.class public final Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/database/dao/ProjectCheckInfoDao;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/lemon/lv/database/entity/ProjectCheckInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/LVDatabaseReal;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl$1;

    invoke-direct {v0, p1}, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl$1;-><init>(Lcom/lemon/lv/database/LVDatabaseReal;)V

    iput-object v0, p0, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    new-instance v0, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl$2;

    invoke-direct {v0, p1}, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl$2;-><init>(Lcom/lemon/lv/database/LVDatabaseReal;)V

    iput-object v0, p0, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl;->c:Landroidx/room/SharedSQLiteStatement;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl$4;

    invoke-direct {v0, p0, p1}, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl$4;-><init>(Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl;Ljava/lang/String;)V

    invoke-static {v1, v0, p2}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "SELECT checkMaterialTime FROM ProjectCheckInfo WHERE projectId=?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    new-instance v3, Landroid/os/CancellationSignal;

    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v2, p0, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl$5;

    invoke-direct {v1, p0, v0}, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl$5;-><init>(Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1, p2}, Landroidx/room/CoroutinesRoom;->c(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    const-string v0, "SELECT isClickCanvas FROM ProjectCheckInfo WHERE projectId=?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    new-instance v3, Landroid/os/CancellationSignal;

    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v2, p0, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl$6;

    invoke-direct {v1, p0, v0}, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl$6;-><init>(Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1, p2}, Landroidx/room/CoroutinesRoom;->c(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    const-string v0, "SELECT * FROM ProjectCheckInfo WHERE projectId=?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    new-instance v3, Landroid/os/CancellationSignal;

    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v2, p0, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl$7;

    invoke-direct {v1, p0, v0}, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl$7;-><init>(Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1, p2}, Landroidx/room/CoroutinesRoom;->c(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p3, p1, p2, p4}, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$DefaultImpls;->a(Lcom/lemon/lv/database/dao/ProjectCheckInfoDao;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lcom/lemon/lv/database/entity/ProjectCheckInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl$3;

    invoke-direct {v0, p0, p1}, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl$3;-><init>(Lcom/lemon/lv/database/dao/ProjectCheckInfoDao_Impl;Lcom/lemon/lv/database/entity/ProjectCheckInfo;)V

    invoke-static {v1, v0, p2}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p2}, Lcom/lemon/lv/database/dao/ProjectCheckInfoDao$DefaultImpls;->b(Lcom/lemon/lv/database/dao/ProjectCheckInfoDao;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
