.class LDV/n$j;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDV/n;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic nr:LDV/n;


# direct methods
.method constructor <init>(LDV/n;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, LDV/n$j;->nr:LDV/n;

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method protected O()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `pico_events` (`id`,`eventData`,`committed`) VALUES (?,?,?)"

    return-object v0
.end method

.method protected az(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventEntity;)V
    .locals 3

    invoke-virtual {p2}, Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventEntity;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->k(ILjava/lang/String;)V

    iget-object v0, p0, LDV/n$j;->nr:LDV/n;

    invoke-static {v0}, LDV/n;->KN(LDV/n;)Lykr/n;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventEntity;->getEventData()LQAv/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lykr/n;->nr(LQAv/j;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->k(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventEntity;->getCommitted()Z

    move-result p2

    const/4 v0, 0x3

    int-to-long v1, p2

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->mUb(IJ)V

    return-void
.end method

.method protected bridge synthetic mUb(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventEntity;

    invoke-virtual {p0, p1, p2}, LDV/n$j;->az(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventEntity;)V

    return-void
.end method
