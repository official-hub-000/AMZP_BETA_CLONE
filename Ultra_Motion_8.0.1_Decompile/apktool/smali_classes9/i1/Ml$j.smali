.class Li1/Ml$j;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li1/Ml;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic nr:Li1/Ml;


# direct methods
.method constructor <init>(Li1/Ml;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Li1/Ml$j;->nr:Li1/Ml;

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method protected O()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR IGNORE INTO `spidersense_complete_debug_events` (`id`,`storedAt`,`completeDebugEventData`) VALUES (?,?,?)"

    return-object v0
.end method

.method protected az(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;)V
    .locals 3

    invoke-virtual {p2}, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->k(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->getStoredAt()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->WPU(ID)V

    iget-object v0, p0, Li1/Ml$j;->nr:Li1/Ml;

    invoke-static {v0}, Li1/Ml;->J2(Li1/Ml;)Li1/n;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->getCompleteDebugEventData()Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    move-result-object p2

    invoke-virtual {v0, p2}, Li1/n;->O(Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x3

    invoke-interface {p1, v0, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->k(ILjava/lang/String;)V

    return-void
.end method

.method protected bridge synthetic mUb(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;

    invoke-virtual {p0, p1, p2}, Li1/Ml$j;->az(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;)V

    return-void
.end method
