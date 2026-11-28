.class public final Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao_Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/lemon/lv/database/entity/MultiTemplatePreparedEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/lemon/lv/database/entity/MultiTemplatePreparedEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/LvTemplateDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao_Impl$1;

    invoke-direct {v0, p1}, Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao_Impl$1;-><init>(Lcom/lemon/lv/database/LvTemplateDatabase;)V

    iput-object v0, p0, Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    new-instance v0, Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao_Impl$2;

    invoke-direct {v0, p1}, Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao_Impl$2;-><init>(Lcom/lemon/lv/database/LvTemplateDatabase;)V

    iput-object v0, p0, Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao_Impl;->c:Landroidx/room/EntityDeletionOrUpdateAdapter;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/MultiTemplatePreparedEntity;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao_Impl$4;

    invoke-direct {v0, p0, p1}, Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao_Impl$4;-><init>(Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao_Impl;Ljava/util/List;)V

    invoke-static {v1, v0, p2}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/lemon/lv/database/entity/MultiTemplatePreparedEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/entity/MultiTemplatePreparedEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao_Impl$3;

    invoke-direct {v0, p0, p1}, Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao_Impl$3;-><init>(Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao_Impl;Lcom/lemon/lv/database/entity/MultiTemplatePreparedEntity;)V

    invoke-static {v1, v0, p2}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/lemon/lv/database/entity/MultiTemplatePreparedEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "SELECT * FROM MultiTemplatePreparedEntity"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v3

    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v1, p0, Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao_Impl$5;

    invoke-direct {v0, p0, v3}, Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao_Impl$5;-><init>(Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    invoke-static {v1, v4, v2, v0, p1}, Landroidx/room/CoroutinesRoom;->c(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
