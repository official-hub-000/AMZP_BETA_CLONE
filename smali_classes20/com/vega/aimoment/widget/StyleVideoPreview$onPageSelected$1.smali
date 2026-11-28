.class public final Lcom/vega/aimoment/widget/StyleVideoPreview$onPageSelected$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/widget/StyleVideoPreview;->onPageSelected(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.aimoment.widget.StyleVideoPreview$onPageSelected$1"
    f = "StyleVideoPreview.kt"
    i = {}
    l = {
        0x16e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/aimoment/widget/StyleVideoPreview;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/widget/StyleVideoPreview;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/widget/StyleVideoPreview;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/widget/StyleVideoPreview$onPageSelected$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$onPageSelected$1;->r:Lcom/vega/aimoment/widget/StyleVideoPreview;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/aimoment/widget/StyleVideoPreview$onPageSelected$1;

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$onPageSelected$1;->r:Lcom/vega/aimoment/widget/StyleVideoPreview;

    invoke-direct {v1, v0, p2}, Lcom/vega/aimoment/widget/StyleVideoPreview$onPageSelected$1;-><init>(Lcom/vega/aimoment/widget/StyleVideoPreview;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$onPageSelected$1;->q:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$onPageSelected$1;->r:Lcom/vega/aimoment/widget/StyleVideoPreview;

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/StyleVideoPreview;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$onPageSelected$1;->r:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->f:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$onPageSelected$1;->r:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-boolean v0, v1, Lcom/vega/aimoment/widget/StyleVideoPreview;->w:Z

    if-nez v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/aimoment/widget/StyleVideoPreview$showLoadingView$1;

    invoke-direct {v4, v1, v3}, Lcom/vega/aimoment/widget/StyleVideoPreview$showLoadingView$1;-><init>(Lcom/vega/aimoment/widget/StyleVideoPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$onPageSelected$1;->r:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-object v6, v7, Lcom/vega/aimoment/widget/StyleVideoPreview;->x:Lcom/vega/aimoment/model/StyleVideoItem;

    const-string v5, ""

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/vega/aimoment/model/StyleVideoItem;->e:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v5

    :cond_4
    iput-object v0, v7, Lcom/vega/aimoment/widget/StyleVideoPreview;->t:Ljava/lang/String;

    new-instance v1, Lcom/vega/aimoment/widget/StyleVideoPreview$VideoPlayerParam;

    if-eqz v6, :cond_5

    iget-object v0, v6, Lcom/vega/aimoment/model/StyleVideoItem;->e:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_5
    :goto_0
    invoke-direct {v1, v5}, Lcom/vega/aimoment/widget/StyleVideoPreview$VideoPlayerParam;-><init>(Ljava/lang/String;)V

    iput-object v1, v7, Lcom/vega/aimoment/widget/StyleVideoPreview;->v:Lcom/vega/aimoment/widget/StyleVideoPreview$VideoPlayerParam;

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$onPageSelected$1;->r:Lcom/vega/aimoment/widget/StyleVideoPreview;

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/StyleVideoPreview;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$onPageSelected$1;->r:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->f:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->b(Z)V

    :cond_6
    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$onPageSelected$1;->r:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-object v1, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->o:Lcom/vega/ui/SeekBarSliderView;

    iget-object v0, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/OnSliderChangeListener;

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$onPageSelected$1;->r:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-object v1, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->o:Lcom/vega/ui/SeekBarSliderView;

    iget-object v0, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/OnSliderChangeListener;

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnClickListener(Lcom/vega/ui/OnSliderChangeListener;)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$onPageSelected$1;->r:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->o:Lcom/vega/ui/SeekBarSliderView;

    invoke-virtual {v0, v4}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$onPageSelected$1;->r:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->f:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v3, :cond_8

    :cond_7
    :goto_1
    iput v3, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$onPageSelected$1;->q:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_8
    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$onPageSelected$1;->r:Lcom/vega/aimoment/widget/StyleVideoPreview;

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/StyleVideoPreview;->k()V

    goto :goto_1

    :cond_9
    move-object v5, v0

    goto :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
