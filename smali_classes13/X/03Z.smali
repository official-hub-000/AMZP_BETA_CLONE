.class public final synthetic LX/03Z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/room/BaseRoomConnectionManager;

.field public final synthetic b:Landroidx/room/BaseRoomConnectionManager$DriverWrapper;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/BaseRoomConnectionManager;Landroidx/room/BaseRoomConnectionManager$DriverWrapper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Z;->a:Landroidx/room/BaseRoomConnectionManager;

    iput-object p2, p0, LX/03Z;->b:Landroidx/room/BaseRoomConnectionManager$DriverWrapper;

    iput-object p3, p0, LX/03Z;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/03Z;->a:Landroidx/room/BaseRoomConnectionManager;

    iget-object v2, p0, LX/03Z;->b:Landroidx/room/BaseRoomConnectionManager$DriverWrapper;

    iget-object v1, p0, LX/03Z;->c:Ljava/lang/String;

    iget-boolean v0, v4, Landroidx/room/BaseRoomConnectionManager;->b:Z

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v2, Landroidx/room/BaseRoomConnectionManager$DriverWrapper;->a:Landroidx/sqlite/SQLiteDriver;

    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteDriver;->open(Ljava/lang/String;)Landroidx/sqlite/SQLiteConnection;

    move-result-object v2

    iget-boolean v0, v4, Landroidx/room/BaseRoomConnectionManager;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :try_start_0
    iput-boolean v3, v4, Landroidx/room/BaseRoomConnectionManager;->b:Z

    invoke-virtual {v4, v2}, Landroidx/room/BaseRoomConnectionManager;->b(Landroidx/sqlite/SQLiteConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v4, Landroidx/room/BaseRoomConnectionManager;->b:Z

    goto :goto_1

    :catchall_0
    move-exception v0

    iput-boolean v1, v4, Landroidx/room/BaseRoomConnectionManager;->b:Z

    throw v0

    :cond_0
    invoke-virtual {v4}, Landroidx/room/BaseRoomConnectionManager;->d()Landroidx/room/DatabaseConfiguration;

    move-result-object v0

    iget-object v1, v0, Landroidx/room/DatabaseConfiguration;->journalMode:Landroidx/room/RoomDatabase$JournalMode;

    sget-object v0, Landroidx/room/RoomDatabase$JournalMode;->c:Landroidx/room/RoomDatabase$JournalMode;

    if-ne v1, v0, :cond_1

    const-string v0, "PRAGMA synchronous = NORMAL"

    invoke-static {v2, v0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Landroidx/room/BaseRoomConnectionManager;->a(Landroidx/sqlite/SQLiteConnection;)V

    invoke-virtual {v4}, Landroidx/room/BaseRoomConnectionManager;->e()Landroidx/room/RoomOpenDelegate;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/room/RoomOpenDelegate;->d(Landroidx/sqlite/SQLiteConnection;)V

    :goto_1
    return-object v2

    :cond_1
    const-string v0, "PRAGMA synchronous = FULL"

    invoke-static {v2, v0}, Landroidx/sqlite/SQLite;->a(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
