.class public final Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1;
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
    c = "com.vega.gallery.ui.cloud.BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1"
    f = "BaseCloudMaterialLayout.kt"
    i = {
        0x0
    }
    l = {
        0x361,
        0x36a
    }
    m = "invokeSuspend"
    n = {
        "dataList"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/cloud/CloudMaterialDataProxy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/cloud/CloudMaterialDataProxy;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1;->s:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iput-object p2, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1;->t:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1;

    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1;->s:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1;->t:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1;-><init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1;->r:I

    const/4 v6, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_4

    if-ne v0, v6, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1;->s:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v8, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1;->t:Ljava/util/List;

    iget-object v9, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1;->s:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    iget-wide v0, v9, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayoutKt;->a(JLcom/vega/gallery/cloud/CloudMaterialDataProxy;)Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1;->s:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v7, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->K:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v7, :cond_9

    iget-wide v0, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->e:J

    iget-object v2, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1;->t:Ljava/util/List;

    iput-object v3, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1;->q:Ljava/lang/Object;

    iput v8, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1;->r:I

    invoke-interface {v7, v0, v1, v2, p0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->y(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v3, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getMediaData()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v1

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    :goto_2
    check-cast v2, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    if-eqz v2, :cond_6

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/util/TransferStatus;

    invoke-virtual {v2, v0}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->setTransferStatus(Lcom/vega/util/TransferStatus;)V

    goto :goto_1

    :cond_8
    move-object v2, v4

    goto :goto_2

    :cond_9
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    const-string v1, "CloudMaterialLayout"

    const-string v0, "loadAllDownloadStatus success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1$2;

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1;->s:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    invoke-direct {v1, v0, v3, v4}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1$2;-><init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v4, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1;->q:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$onMaterialListCallBackSuccess$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
