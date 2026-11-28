.class public final Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/database/dao/DigitalTwinUsedDao;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/lemon/lv/database/entity/DigitalTwinUsedDBData;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/room/SharedSQLiteStatement;

.field public final d:Landroidx/room/SharedSQLiteStatement;

.field public final e:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/DigitalTwinUsedDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$1;

    invoke-direct {v0, p1}, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$1;-><init>(Lcom/lemon/lv/database/DigitalTwinUsedDatabase;)V

    iput-object v0, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    new-instance v0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$2;

    invoke-direct {v0, p1}, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$2;-><init>(Lcom/lemon/lv/database/DigitalTwinUsedDatabase;)V

    iput-object v0, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;->c:Landroidx/room/SharedSQLiteStatement;

    new-instance v0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$3;

    invoke-direct {v0, p1}, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$3;-><init>(Lcom/lemon/lv/database/DigitalTwinUsedDatabase;)V

    iput-object v0, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;->d:Landroidx/room/SharedSQLiteStatement;

    new-instance v0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$4;

    invoke-direct {v0, p1}, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$4;-><init>(Lcom/lemon/lv/database/DigitalTwinUsedDatabase;)V

    iput-object v0, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;->e:Landroidx/room/SharedSQLiteStatement;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/DigitalTwinUsedDBData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "SELECT * FROM DigitalTwinUsedDBData WHERE uid = ? ORDER BY used_time DESC"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    new-instance v3, Landroid/os/CancellationSignal;

    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v2, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$10;

    invoke-direct {v1, p0, v0}, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$10;-><init>(Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1, p2}, Landroidx/room/CoroutinesRoom;->c(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$8;

    invoke-direct {v0, p0, p1}, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$8;-><init>(Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;Ljava/lang/String;)V

    invoke-static {v1, v0, p2}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/lemon/lv/database/entity/DigitalTwinUsedDBData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/entity/DigitalTwinUsedDBData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$5;

    invoke-direct {v0, p0, p1}, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$5;-><init>(Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;Lcom/lemon/lv/database/entity/DigitalTwinUsedDBData;)V

    invoke-static {v1, v0, p2}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$7;

    invoke-direct {v0, p0, p1}, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$7;-><init>(Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;Ljava/lang/String;)V

    invoke-static {v1, v0, p2}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    const-string v0, "SELECT * FROM DigitalTwinUsedDBData WHERE resource_id = ? AND uid = ?"

    const/4 v2, 0x2

    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    invoke-virtual {v4, v2, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    new-instance v3, Landroid/os/CancellationSignal;

    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v2, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$12;

    invoke-direct {v1, p0, v4}, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$12;-><init>(Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1, p2}, Landroidx/room/CoroutinesRoom;->c(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    const-string v0, "SELECT * FROM DigitalTwinUsedDBData WHERE uid = ? ORDER BY used_time DESC LIMIT ?"

    const/4 v2, 0x2

    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v0, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    const/4 v3, 0x0

    int-to-long v0, v3

    invoke-virtual {v4, v2, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v1, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$11;

    invoke-direct {v0, p0, v4}, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$11;-><init>(Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    invoke-static {v1, v3, v2, v0, p2}, Landroidx/room/CoroutinesRoom;->c(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$9;

    invoke-direct {v0, p0, p1}, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$9;-><init>(Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;Ljava/lang/String;)V

    invoke-static {v1, v0, p2}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
