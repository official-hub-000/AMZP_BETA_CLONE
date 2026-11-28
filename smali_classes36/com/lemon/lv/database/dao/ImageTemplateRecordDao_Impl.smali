.class public final Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/database/dao/ImageTemplateRecordDao;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/room/SharedSQLiteStatement;

.field public final d:Landroidx/room/SharedSQLiteStatement;

.field public final e:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl$1;

    invoke-direct {v0, p1}, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl$1;-><init>(Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;)V

    iput-object v0, p0, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    new-instance v0, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl$2;

    invoke-direct {v0, p1}, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl$2;-><init>(Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;)V

    new-instance v0, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl$3;

    invoke-direct {v0, p1}, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl$3;-><init>(Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;)V

    iput-object v0, p0, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl;->c:Landroidx/room/SharedSQLiteStatement;

    new-instance v0, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl$4;

    invoke-direct {v0, p1}, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl$4;-><init>(Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;)V

    iput-object v0, p0, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl;->d:Landroidx/room/SharedSQLiteStatement;

    new-instance v0, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl$5;

    invoke-direct {v0, p1}, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl$5;-><init>(Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;)V

    iput-object v0, p0, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl;->e:Landroidx/room/SharedSQLiteStatement;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl$6;

    invoke-direct {v0, p0, p1}, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl$6;-><init>(Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl;Ljava/util/List;)V

    invoke-static {v1, v0, p2}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl$10;

    invoke-direct {v0, p0, p2, p1}, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl$10;-><init>(Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl;ILjava/lang/String;)V

    invoke-static {v1, v0, p3}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "SELECT * FROM ImageTemplateRecordDBData WHERE status = 0"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v3

    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v1, p0, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl$15;

    invoke-direct {v0, p0, v3}, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl$15;-><init>(Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    invoke-static {v1, v4, v2, v0, p1}, Landroidx/room/CoroutinesRoom;->c(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "SELECT * FROM ImageTemplateRecordDBData WHERE draft_id = ?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    new-instance v3, Landroid/os/CancellationSignal;

    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v2, p0, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl$14;

    invoke-direct {v1, p0, v0}, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl$14;-><init>(Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1, p2}, Landroidx/room/CoroutinesRoom;->c(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl$17;

    invoke-direct {v0, p0, p1}, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl$17;-><init>(Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl;Ljava/util/List;)V

    invoke-static {v1, v0, p2}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/ImageTemplateRecordDBData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "SELECT * FROM ImageTemplateRecordDBData WHERE status IN (0, 1, 2) ORDER BY insert_time DESC"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v3

    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v1, p0, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl$11;

    invoke-direct {v0, p0, v3}, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl$11;-><init>(Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    invoke-static {v1, v4, v2, v0, p1}, Landroidx/room/CoroutinesRoom;->c(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl$16;

    invoke-direct {v0, p0}, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl$16;-><init>(Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl;)V

    invoke-static {v1, v0, p1}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl$9;

    invoke-direct {v0, p0}, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl$9;-><init>(Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl;)V

    invoke-static {v1, v0, p1}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    const-string v0, "SELECT * FROM ImageTemplateRecordDBData WHERE id = ?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    new-instance v3, Landroid/os/CancellationSignal;

    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v2, p0, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl$13;

    invoke-direct {v1, p0, v0}, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl$13;-><init>(Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1, p2}, Landroidx/room/CoroutinesRoom;->c(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v2, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl$8;

    move-object v9, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v9}, Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl$8;-><init>(Lcom/lemon/lv/database/dao/ImageTemplateRecordDao_Impl;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p7

    invoke-static {v0, v2, v1}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
