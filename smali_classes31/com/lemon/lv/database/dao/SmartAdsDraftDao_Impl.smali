.class public final Lcom/lemon/lv/database/dao/SmartAdsDraftDao_Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/database/dao/SmartAdsDraftDao;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/lemon/lv/database/entity/LvSmartAdsDraft;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/lemon/lv/database/entity/LvSmartAdsDraft;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/LvSmartAdsDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/database/dao/SmartAdsDraftDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/SmartAdsDraftDao_Impl$1;

    invoke-direct {v0, p1}, Lcom/lemon/lv/database/dao/SmartAdsDraftDao_Impl$1;-><init>(Lcom/lemon/lv/database/LvSmartAdsDatabase;)V

    iput-object v0, p0, Lcom/lemon/lv/database/dao/SmartAdsDraftDao_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    new-instance v0, Lcom/lemon/lv/database/dao/SmartAdsDraftDao_Impl$2;

    invoke-direct {v0, p1}, Lcom/lemon/lv/database/dao/SmartAdsDraftDao_Impl$2;-><init>(Lcom/lemon/lv/database/LvSmartAdsDatabase;)V

    iput-object v0, p0, Lcom/lemon/lv/database/dao/SmartAdsDraftDao_Impl;->c:Landroidx/room/EntityDeletionOrUpdateAdapter;

    new-instance v0, Lcom/lemon/lv/database/dao/SmartAdsDraftDao_Impl$3;

    invoke-direct {v0, p1}, Lcom/lemon/lv/database/dao/SmartAdsDraftDao_Impl$3;-><init>(Lcom/lemon/lv/database/LvSmartAdsDatabase;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/lv/database/entity/LvSmartAdsDraft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/entity/LvSmartAdsDraft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/lemon/lv/database/dao/SmartAdsDraftDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/SmartAdsDraftDao_Impl$5;

    invoke-direct {v0, p0, p1}, Lcom/lemon/lv/database/dao/SmartAdsDraftDao_Impl$5;-><init>(Lcom/lemon/lv/database/dao/SmartAdsDraftDao_Impl;Lcom/lemon/lv/database/entity/LvSmartAdsDraft;)V

    invoke-static {v1, v0, p2}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b([JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/lemon/lv/database/dao/SmartAdsDraftDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/SmartAdsDraftDao_Impl$10;

    invoke-direct {v0, p0, p1}, Lcom/lemon/lv/database/dao/SmartAdsDraftDao_Impl$10;-><init>(Lcom/lemon/lv/database/dao/SmartAdsDraftDao_Impl;[J)V

    invoke-static {v1, v0, p2}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/database/entity/LvSmartAdsDraft;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "SELECT * FROM smart_ads_draft WHERE _id = ?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    invoke-virtual {v0, v1, p1, p2}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    new-instance v3, Landroid/os/CancellationSignal;

    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v2, p0, Lcom/lemon/lv/database/dao/SmartAdsDraftDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/lemon/lv/database/dao/SmartAdsDraftDao_Impl$8;

    invoke-direct {v1, p0, v0}, Lcom/lemon/lv/database/dao/SmartAdsDraftDao_Impl$8;-><init>(Lcom/lemon/lv/database/dao/SmartAdsDraftDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1, p3}, Landroidx/room/CoroutinesRoom;->c(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/LvSmartAdsDraft;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/lemon/lv/database/dao/SmartAdsDraftDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/SmartAdsDraftDao_Impl$4;

    invoke-direct {v0, p0, p1}, Lcom/lemon/lv/database/dao/SmartAdsDraftDao_Impl$4;-><init>(Lcom/lemon/lv/database/dao/SmartAdsDraftDao_Impl;Ljava/util/List;)V

    invoke-static {v1, v0, p2}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
