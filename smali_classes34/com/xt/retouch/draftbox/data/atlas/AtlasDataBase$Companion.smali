.class public final Lcom/xt/retouch/draftbox/data/atlas/AtlasDataBase$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/draftbox/data/atlas/AtlasDataBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)Lcom/xt/retouch/draftbox/data/atlas/AtlasDataBase;
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/draftbox/data/atlas/AtlasDataBase;->f:Lcom/xt/retouch/draftbox/data/atlas/AtlasDataBase;

    if-nez v0, :cond_0

    const-class v1, Lcom/xt/retouch/draftbox/data/atlas/AtlasDataBase;

    const-string v0, "atlas_database.db"

    invoke-static {p1, v1, v0}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v4

    const/4 v3, 0x1

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/xt/retouch/draftbox/data/atlas/AtlasDataBase$Companion$instance$1;

    invoke-direct {v0}, Lcom/xt/retouch/draftbox/data/atlas/AtlasDataBase$Companion$instance$1;-><init>()V

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {v4, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/xt/retouch/draftbox/data/atlas/AtlasDataBase$Companion$instance$2;

    invoke-direct {v0}, Lcom/xt/retouch/draftbox/data/atlas/AtlasDataBase$Companion$instance$2;-><init>()V

    aput-object v0, v1, v2

    invoke-virtual {v4, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/xt/retouch/draftbox/data/atlas/AtlasDataBase$Companion$instance$3;

    invoke-direct {v0}, Lcom/xt/retouch/draftbox/data/atlas/AtlasDataBase$Companion$instance$3;-><init>()V

    aput-object v0, v1, v2

    invoke-virtual {v4, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    invoke-virtual {v4}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/draftbox/data/atlas/AtlasDataBase;

    sput-object v0, Lcom/xt/retouch/draftbox/data/atlas/AtlasDataBase;->f:Lcom/xt/retouch/draftbox/data/atlas/AtlasDataBase;

    :cond_0
    sget-object v0, Lcom/xt/retouch/draftbox/data/atlas/AtlasDataBase;->f:Lcom/xt/retouch/draftbox/data/atlas/AtlasDataBase;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
