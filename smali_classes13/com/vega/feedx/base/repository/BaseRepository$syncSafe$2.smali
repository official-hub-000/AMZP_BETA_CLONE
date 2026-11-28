.class public final Lcom/vega/feedx/base/repository/BaseRepository$syncSafe$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.base.repository.BaseRepository$syncSafe$2"
    f = "BaseRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/feedx/base/repository/BaseRepository;

.field public final synthetic r:Lcom/bytedance/jedi/model/fetcher/IFetcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/fetcher/IFetcher<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "**>;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/bytedance/jedi/model/cache/IListCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/cache/IListCache<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/bytedance/jedi/model/merge/MergeStrategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/merge/MergeStrategy<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/base/repository/BaseRepository;Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lcom/bytedance/jedi/model/merge/MergeStrategy;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/base/repository/BaseRepository;",
            "Lcom/bytedance/jedi/model/fetcher/IFetcher<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "**>;",
            "Lcom/bytedance/jedi/model/cache/IListCache<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/jedi/model/merge/MergeStrategy<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/base/repository/BaseRepository$syncSafe$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/base/repository/BaseRepository$syncSafe$2;->q:Lcom/vega/feedx/base/repository/BaseRepository;

    iput-object p2, p0, Lcom/vega/feedx/base/repository/BaseRepository$syncSafe$2;->r:Lcom/bytedance/jedi/model/fetcher/IFetcher;

    iput-object p3, p0, Lcom/vega/feedx/base/repository/BaseRepository$syncSafe$2;->s:Lcom/bytedance/jedi/model/cache/IListCache;

    iput-object p4, p0, Lcom/vega/feedx/base/repository/BaseRepository$syncSafe$2;->t:Lcom/bytedance/jedi/model/merge/MergeStrategy;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/base/repository/BaseRepository$syncSafe$2;

    iget-object v1, p0, Lcom/vega/feedx/base/repository/BaseRepository$syncSafe$2;->q:Lcom/vega/feedx/base/repository/BaseRepository;

    iget-object v2, p0, Lcom/vega/feedx/base/repository/BaseRepository$syncSafe$2;->r:Lcom/bytedance/jedi/model/fetcher/IFetcher;

    iget-object v3, p0, Lcom/vega/feedx/base/repository/BaseRepository$syncSafe$2;->s:Lcom/bytedance/jedi/model/cache/IListCache;

    iget-object v4, p0, Lcom/vega/feedx/base/repository/BaseRepository$syncSafe$2;->t:Lcom/bytedance/jedi/model/merge/MergeStrategy;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/base/repository/BaseRepository$syncSafe$2;-><init>(Lcom/vega/feedx/base/repository/BaseRepository;Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lcom/bytedance/jedi/model/merge/MergeStrategy;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/feedx/base/repository/BaseRepository$syncSafe$2;->q:Lcom/vega/feedx/base/repository/BaseRepository;

    iget-object v0, p0, Lcom/vega/feedx/base/repository/BaseRepository$syncSafe$2;->r:Lcom/bytedance/jedi/model/fetcher/IFetcher;

    invoke-static {v0}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->c(Lcom/bytedance/jedi/model/fetcher/IFetcher;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/base/repository/BaseRepository$syncSafe$2;->s:Lcom/bytedance/jedi/model/cache/IListCache;

    invoke-static {v0}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->b(Lcom/bytedance/jedi/model/cache/IListCache;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/base/repository/BaseRepository$syncSafe$2;->t:Lcom/bytedance/jedi/model/merge/MergeStrategy;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/jedi/model/repository/SyncExtensions;->sync(Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/merge/MergeStrategy;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/feedx/base/repository/BaseRepository$syncSafe$2;->q:Lcom/vega/feedx/base/repository/BaseRepository;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " syncSafe "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
