using Microsoft.EntityFrameworkCore;
using PruebasDelGrupo22.web.Models;

namespace PruebasDelGrupo22.web.Data
{
    public class DataContext : DbContext
    {
        public DataContext(DbContextOptions<DataContext> options):base
            (options)
        {

        }
        public DbSet<TareaEntity> Tareas { get; set; }
    }
}
