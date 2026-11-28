.class public final Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2;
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
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "Lcom/vega/gallery/local/MediaData;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.local.MediaDataLoader$loadAndGroupMediaData$2"
    f = "MediaDataLoader.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xbf
    }
    m = "invokeSuspend"
    n = {
        "traceParams",
        "start"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:I

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/opt/biz/MediaDataFilter;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p3, p0, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2;->t:Ljava/lang/String;

    iput p1, p0, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2;->u:I

    iput-object p2, p0, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2;->v:Landroid/content/Context;

    iput-object p6, p0, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2;->w:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2;->x:Ljava/util/List;

    iput-boolean p7, p0, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2;->y:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2;

    iget-object v3, p0, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2;->t:Ljava/lang/String;

    iget v1, p0, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2;->u:I

    iget-object v2, p0, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2;->v:Landroid/content/Context;

    iget-object v6, p0, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2;->w:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2;->x:Ljava/util/List;

    iget-boolean v7, p0, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2;->y:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2;-><init>(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Z)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    iget-wide v0, p0, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2;->q:J

    iget-object v9, p0, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2;->r:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONObject;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-string v0, "cost"

    invoke-virtual {v9, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gallery_perf_load_data"

    invoke-static {v0, v9}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedback/IFeedbackOtherInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedback/IFeedbackOtherInfo;

    const-string v0, "gallery_info"

    invoke-interface {v1, v0}, Lcom/vega/feedback/IFeedbackOtherInfo;->get(Ljava/lang/String;)Lcom/vega/feedback/FeedbackOtherInfo;

    move-result-object v4

    const-string v1, "loader_cost"

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/feedback/FeedbackOtherInfo;->withParam(Ljava/lang/String;Ljava/lang/Long;)Lcom/vega/feedback/FeedbackOtherInfo;

    const-string v0, "raw_size"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "-1"

    :cond_1
    const-string v0, "loader_raw_size"

    invoke-virtual {v4, v0, v1}, Lcom/vega/feedback/FeedbackOtherInfo;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/feedback/FeedbackOtherInfo;

    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->a:Lcom/vega/gallery/local/MediaDataLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/vega/gallery/local/MediaDataLoader;->c:Ljava/util/Map;

    sget-object v4, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "set cache value, cost: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", group: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "enter_from"

    iget-object v2, p0, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2;->t:Ljava/lang/String;

    invoke-virtual {v6, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->c()Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->d(Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;)I

    move-result v5

    const-string v2, "has_sys_permission"

    invoke-virtual {v6, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v5, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2$map$1;

    iget v6, p0, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2;->u:I

    iget-object v7, p0, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2;->v:Landroid/content/Context;

    iget-object v8, p0, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2;->t:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2;->w:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2;->x:Ljava/util/List;

    iget-boolean v12, p0, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2;->y:Z

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v13}, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2$map$1;-><init>(ILandroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    iput-object v9, p0, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2;->r:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2;->q:J

    iput v3, p0, Lcom/vega/gallery/local/MediaDataLoader$loadAndGroupMediaData$2;->s:I

    invoke-static {v2, v5, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_3
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "loadAndGroupMediaData"

    invoke-virtual {v4, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->a:Lcom/vega/gallery/local/MediaDataLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/gallery/local/MediaDataLoader;->d:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_4
    return-object p1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
