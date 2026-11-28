.class public final Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/template/repository/contract/IImageTemplateRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/image/edit/template/repository/api/ImageTemplateApiService;

.field public final b:Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;

.field public final c:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public e:Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;

.field public f:Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;

.field public g:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

.field public h:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;

.field public final k:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/vega/image/edit/template/repository/data/ImageTemplateHeadInsertCoordinator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/image/edit/template/repository/api/ImageTemplateApiService;Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;)V
    .locals 5

    sget-object v0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->a:Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->a:Lcom/vega/image/edit/template/repository/api/ImageTemplateApiService;

    iput-object v2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->b:Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;

    iput-object p2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->c:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v4, v3, v4}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->d:Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->e:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig$Companion;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig$Companion;->a(Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;Ljava/util/Map;)Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->g:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

    new-instance v2, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;

    iget-object v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->g:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;-><init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;I)V

    iput-object v2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->h:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->i:Ljava/util/Map;

    invoke-static {v4, v3, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->k:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHeadInsertCoordinator;

    invoke-direct {v0}, Lcom/vega/image/edit/template/repository/data/ImageTemplateHeadInsertCoordinator;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->l:Lcom/vega/image/edit/template/repository/data/ImageTemplateHeadInsertCoordinator;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setParam: param="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ImageTemplate-[Repository]"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->f:Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->c:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    invoke-interface {v0, p1}, Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;->a(Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;)V

    invoke-virtual {p1}, Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;->toCacheKeyParams()Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->e:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig$Companion;

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->b:Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig$Companion;->a(Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;Ljava/util/Map;)Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->g:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

    new-instance v2, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;

    iget-object v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->g:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;-><init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;I)V

    iput-object v2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->h:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;

    new-instance v3, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;

    iget-object v2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->a:Lcom/vega/image/edit/template/repository/api/ImageTemplateApiService;

    iget-object v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->h:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->c:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    invoke-direct {v3, v2, v1, p1, v0}, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;-><init>(Lcom/vega/image/edit/template/repository/api/ImageTemplateApiService;Lcom/vega/image/edit/template/repository/contract/IImageTemplateCacheManager;Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;)V

    iput-object v3, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->e:Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;

    new-instance v3, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;

    iget-object v2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->a:Lcom/vega/image/edit/template/repository/api/ImageTemplateApiService;

    iget-object v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->h:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->c:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    invoke-direct {v3, v2, v1, p1, v0}, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;-><init>(Lcom/vega/image/edit/template/repository/api/ImageTemplateApiService;Lcom/vega/image/edit/template/repository/contract/IImageTemplateCacheManager;Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;)V

    iput-object v3, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->j:Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;

    iget-object v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->k:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    const-string v0, "setParam: initialization completed"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/repository/model/TemplateLoadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$loadMore$1;

    if-eqz v0, :cond_5

    move-object v3, p3

    check-cast v3, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$loadMore$1;

    iget v2, v3, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$loadMore$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$loadMore$1;->t:I

    :goto_0
    iget-object v0, v3, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$loadMore$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$loadMore$1;->t:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_2

    if-ne v5, v2, :cond_6

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->k:Lkotlinx/coroutines/CompletableDeferred;

    iput-wide p1, v3, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$loadMore$1;->q:J

    iput v1, v3, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$loadMore$1;->t:I

    invoke-interface {v0, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-wide p1, v3, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$loadMore$1;->q:J

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->f:Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;

    if-nez v0, :cond_4

    new-instance v2, Lcom/vega/image/edit/template/repository/model/TemplateLoadResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/template/repository/model/TemplateLoadResult;-><init>(Ljava/util/List;Z)V

    return-object v2

    :cond_4
    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->k(JLcom/vega/image/edit/template/repository/model/ImageTemplateParam;)Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "loadMore: categoryId="

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageTemplate-[Repository]"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v3, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$loadMore$1;->t:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageTemplate-[ListSource]"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$loadMore$2;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$loadMore$2;-><init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v3, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$loadMore$1;

    invoke-direct {v3, p0, p3}, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$loadMore$1;-><init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/Long;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "insertToCategoryListHead: itemId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageTemplate-[Repository]"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->k:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->d:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$insertToCategoryListHead$1;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$insertToCategoryListHead$1;-><init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->l(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/Long;)V

    goto :goto_0
.end method

.method public final d(Ljava/lang/Long;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplateByIds$1;

    if-eqz v0, :cond_5

    move-object v6, p3

    check-cast v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplateByIds$1;

    iget v2, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplateByIds$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplateByIds$1;->u:I

    :goto_0
    iget-object v2, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplateByIds$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplateByIds$1;->u:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v4, :cond_6

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/image/edit/template/repository/model/SingleSourceResult;

    iget-object v0, v2, Lcom/vega/image/edit/template/repository/model/SingleSourceResult;->a:Ljava/util/List;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->k:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p2, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplateByIds$1;->q:Ljava/lang/Object;

    iput-object p1, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplateByIds$1;->r:Ljava/lang/Object;

    iput v1, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplateByIds$1;->u:I

    invoke-interface {v0, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplateByIds$1;->r:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    iget-object p2, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplateByIds$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->j:Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;

    if-nez v3, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v2, 0x0

    iput-object v2, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplateByIds$1;->q:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplateByIds$1;->r:Ljava/lang/Object;

    iput v4, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplateByIds$1;->u:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;

    invoke-direct {v0, v3, p2, p1, v2}, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$getImageTemplateByIds$2;-><init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;Ljava/util/List;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplateByIds$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplateByIds$1;-><init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$fetchCategories$1;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$fetchCategories$1;

    iget v2, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$fetchCategories$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$fetchCategories$1;->t:I

    :goto_0
    iget-object v6, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$fetchCategories$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$fetchCategories$1;->t:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_8

    if-ne v0, v1, :cond_c

    iget-boolean p1, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$fetchCategories$1;->q:Z

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;

    const-string v3, "ImageTemplate-[Repository]"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchCategories: force="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fromCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->d()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    :goto_1
    if-eqz v2, :cond_3

    :cond_2
    :goto_2
    return-object v6

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->l:Lcom/vega/image/edit/template/repository/data/ImageTemplateHeadInsertCoordinator;

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/template/repository/data/ImageTemplateHeadInsertCoordinator;->a(Ljava/util/List;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->i:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->i:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v2, v3, v0}, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->j(JLcom/vega/image/edit/template/repository/data/ImageTemplateListSource;)V

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->k:Lkotlinx/coroutines/CompletableDeferred;

    iput-boolean p1, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$fetchCategories$1;->q:Z

    iput v2, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$fetchCategories$1;->t:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    iget-boolean p1, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$fetchCategories$1;->q:Z

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->e:Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;

    if-nez v0, :cond_a

    new-instance v0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x6

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;-><init>(Ljava/util/List;Lcom/vega/image/edit/template/repository/model/DataSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_a
    iput-boolean p1, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$fetchCategories$1;->q:Z

    iput v1, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$fetchCategories$1;->t:I

    invoke-virtual {v0, p1, v4}, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_b
    new-instance v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$fetchCategories$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$fetchCategories$1;-><init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(J)Lcom/vega/image/edit/template/repository/model/TemplateListData;
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->i:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->i:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/repository/model/TemplateListData;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final g(J)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/vega/image/edit/template/repository/model/TemplateListData;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplatesFlow$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getTemplatesFlow$1;-><init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;JLkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final h(JLkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$refresh$1;

    if-eqz v0, :cond_7

    move-object v4, p3

    check-cast v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$refresh$1;

    iget v2, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$refresh$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$refresh$1;->u:I

    :goto_0
    iget-object v2, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$refresh$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$refresh$1;->u:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v6, :cond_8

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->k:Lkotlinx/coroutines/CompletableDeferred;

    iput-wide p1, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$refresh$1;->q:J

    iput-boolean p4, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$refresh$1;->r:Z

    iput v1, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$refresh$1;->u:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean p4, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$refresh$1;->r:Z

    iget-wide p1, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$refresh$1;->q:J

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v5, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->f:Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;

    if-nez v5, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-eqz p4, :cond_5

    iget-object v2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->l:Lcom/vega/image/edit/template/repository/data/ImageTemplateHeadInsertCoordinator;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, Lcom/vega/image/edit/template/repository/data/ImageTemplateHeadInsertCoordinator;->a:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    :cond_5
    invoke-virtual {p0, p1, p2, v5}, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->k(JLcom/vega/image/edit/template/repository/model/ImageTemplateParam;)Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;

    move-result-object v5

    const-string v2, "ImageTemplate-[Repository]"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refresh: categoryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", force="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$refresh$1;->u:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "refresh: categoryId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", force="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageTemplate-[ListSource]"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refresh$2;

    const/4 v0, 0x0

    invoke-direct {v1, v5, p4, v0}, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refresh$2;-><init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    :goto_1
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_7
    new-instance v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$refresh$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$refresh$1;-><init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final i()Lcom/vega/image/edit/template/repository/contract/IImageTemplateCacheManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->h:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;

    return-object v0
.end method

.method public final j(JLcom/vega/image/edit/template/repository/data/ImageTemplateListSource;)V
    .locals 12

    iget-object v2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->l:Lcom/vega/image/edit/template/repository/data/ImageTemplateHeadInsertCoordinator;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, Lcom/vega/image/edit/template/repository/data/ImageTemplateHeadInsertCoordinator;->a:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/bean/FeedItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    iput-object v4, p3, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->l:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p3, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/image/edit/template/repository/model/TemplateListData;

    const-string v6, ", itemId="

    const-string v3, "ImageTemplate-[ListSource]"

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->f()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-eqz v0, :cond_1

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "insertToHead: data not loaded, save as pinnedHeadItem, categoryId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p3, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v2, p3, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/16 v1, 0x3e

    const/4 v0, 0x0

    invoke-static {v7, v5, v0, v0, v1}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->a(Lcom/vega/image/edit/template/repository/model/TemplateListData;Ljava/util/List;Lcom/vega/image/edit/template/repository/model/DataSource;Lcom/vega/image/edit/template/repository/model/ListAction;I)Lcom/vega/image/edit/template/repository/model/TemplateListData;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "insertToHead: categoryId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p3, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", newSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string v3, "ImageTemplate-[Repository]"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "applyHeadOverrideToSource: itemId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final k(JLcom/vega/image/edit/template/repository/model/ImageTemplateParam;)Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;
    .locals 14

    const-string v5, "create ListSource for categoryId="

    iget-object v4, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->i:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->i:Ljava/util/Map;

    move-wide v7, p1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v1, "ImageTemplate-[Repository]"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;

    iget-object v9, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->a:Lcom/vega/image/edit/template/repository/api/ImageTemplateApiService;

    iget-object v10, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->h:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;

    iget-object v12, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->c:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    new-instance v13, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getOrCreateListSource$source$1$1$1;

    invoke-direct {v13, p0, v7, v8}, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$getOrCreateListSource$source$1$1$1;-><init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;J)V

    move-object/from16 v11, p3

    invoke-direct/range {v6 .. v13}, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;-><init>(JLcom/vega/image/edit/template/repository/api/ImageTemplateApiService;Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-virtual {p0, v7, v8, v6}, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->j(JLcom/vega/image/edit/template/repository/data/ImageTemplateListSource;)V

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final l(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/Long;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->e:Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;->f:Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->b()Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->l:Lcom/vega/image/edit/template/repository/data/ImageTemplateHeadInsertCoordinator;

    invoke-virtual {v0, p1, p2, v1}, Lcom/vega/image/edit/template/repository/data/ImageTemplateHeadInsertCoordinator;->c(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/Long;Ljava/util/List;)Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v3, "ImageTemplate-[Repository]"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "insertToCategoryListHeadInternal: unresolved category, keep override only, itemId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->i:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v2}, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->j(JLcom/vega/image/edit/template/repository/data/ImageTemplateListSource;)V

    :goto_1
    return-void

    :cond_2
    const-string v3, "ImageTemplate-[Repository]"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "insertToCategoryListHeadInternal: source not created yet, itemId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
