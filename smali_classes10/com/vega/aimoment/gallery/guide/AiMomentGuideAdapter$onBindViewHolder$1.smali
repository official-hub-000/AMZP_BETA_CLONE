.class public final Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$onBindViewHolder$1;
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
    c = "com.vega.aimoment.gallery.guide.AiMomentGuideAdapter$onBindViewHolder$1"
    f = "AiMomentGuideAdapter.kt"
    i = {
        0x0
    }
    l = {
        0x2e
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/aimoment/setting/AiMomentGuideData;

.field public final synthetic t:Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter;

.field public final synthetic u:Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$GuideViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/setting/AiMomentGuideData;Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter;Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$GuideViewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/setting/AiMomentGuideData;",
            "Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter;",
            "Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$GuideViewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$onBindViewHolder$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$onBindViewHolder$1;->s:Lcom/vega/aimoment/setting/AiMomentGuideData;

    iput-object p2, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$onBindViewHolder$1;->t:Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter;

    iput-object p3, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$onBindViewHolder$1;->u:Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$GuideViewHolder;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$onBindViewHolder$1;

    iget-object v2, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$onBindViewHolder$1;->s:Lcom/vega/aimoment/setting/AiMomentGuideData;

    iget-object v1, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$onBindViewHolder$1;->t:Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter;

    iget-object v0, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$onBindViewHolder$1;->u:Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$GuideViewHolder;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$onBindViewHolder$1;-><init>(Lcom/vega/aimoment/setting/AiMomentGuideData;Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter;Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$GuideViewHolder;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$onBindViewHolder$1;->r:Ljava/lang/Object;

    return-object v3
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$onBindViewHolder$1;->q:I

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_5

    iget-object v6, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$onBindViewHolder$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$onBindViewHolder$1;->t:Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter;

    iget-object v0, v0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter;->i:Lcom/vega/aimoment/gallery/guide/AiMomentGuideViewModel;

    iget-object v1, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$onBindViewHolder$1;->s:Lcom/vega/aimoment/setting/AiMomentGuideData;

    const-string v5, ""

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$onBindViewHolder$1$1;

    iget-object v0, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$onBindViewHolder$1;->u:Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$GuideViewHolder;

    invoke-direct {v9, v0, v5, v8}, Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$onBindViewHolder$1$1;-><init>(Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$GuideViewHolder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideViewModel;->a:Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/setting/AiMomentGuideData;->a(Landroid/media/MediaMetadataRetriever;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    invoke-static {v3, v4}, Lcom/vega/aimoment/util/AiMomentExKt;->b(J)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$onBindViewHolder$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    sget-object v2, Lcom/vega/aimoment/util/AIMomentFetcher;->a:Lcom/vega/aimoment/util/AIMomentFetcher;

    iget-object v0, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$onBindViewHolder$1;->s:Lcom/vega/aimoment/setting/AiMomentGuideData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/AiMomentGuideData;->c()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aimoment/util/AIMomentFetcher;->b:Ljava/lang/String;

    iput-object v6, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$onBindViewHolder$1;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideAdapter$onBindViewHolder$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/aimoment/util/AIMomentFetcher;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    move-object v1, v8

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
