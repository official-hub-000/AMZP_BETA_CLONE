.class LzL/n$j;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LzL/n;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic nr:LzL/n;


# direct methods
.method constructor <init>(LzL/n;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, LzL/n$j;->nr:LzL/n;

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method protected O()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `picox_events` (`id`,`eventData`) VALUES (?,?)"

    return-object v0
.end method

.method protected az(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/bendingspoons/picox/persistence/internal/entity/PicoXEventEntity;)V
    .locals 2

    invoke-virtual {p2}, Lcom/bendingspoons/picox/persistence/internal/entity/PicoXEventEntity;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->k(ILjava/lang/String;)V

    iget-object v0, p0, LzL/n$j;->nr:LzL/n;

    invoke-static {v0}, LzL/n;->J2(LzL/n;)LP1/j;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bendingspoons/picox/persistence/internal/entity/PicoXEventEntity;->getEventData()LSpD/I28;

    move-result-object p2

    invoke-virtual {v0, p2}, LP1/j;->n(LSpD/I28;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    invoke-interface {p1, v0, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->k(ILjava/lang/String;)V

    return-void
.end method

.method protected bridge synthetic mUb(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bendingspoons/picox/persistence/internal/entity/PicoXEventEntity;

    invoke-virtual {p0, p1, p2}, LzL/n$j;->az(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/bendingspoons/picox/persistence/internal/entity/PicoXEventEntity;)V

    return-void
.end method
