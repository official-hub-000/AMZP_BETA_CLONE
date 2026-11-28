.class public final Lcom/vega/aimoment/widget/GuideVideoPreview$onPageSelected$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/widget/GuideVideoPreview$onPageSelected$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.aimoment.widget.GuideVideoPreview$onPageSelected$1$1"
    f = "GuideVideoPreview.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/aimoment/widget/GuideVideoPreview;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/widget/GuideVideoPreview;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/widget/GuideVideoPreview;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/widget/GuideVideoPreview$onPageSelected$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$onPageSelected$1$1;->q:Lcom/vega/aimoment/widget/GuideVideoPreview;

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

    new-instance v1, Lcom/vega/aimoment/widget/GuideVideoPreview$onPageSelected$1$1;

    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$onPageSelected$1$1;->q:Lcom/vega/aimoment/widget/GuideVideoPreview;

    invoke-direct {v1, v0, p2}, Lcom/vega/aimoment/widget/GuideVideoPreview$onPageSelected$1$1;-><init>(Lcom/vega/aimoment/widget/GuideVideoPreview;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$onPageSelected$1$1;->q:Lcom/vega/aimoment/widget/GuideVideoPreview;

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/GuideVideoPreview;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$onPageSelected$1$1;->q:Lcom/vega/aimoment/widget/GuideVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/GuideVideoPreview;->c:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$onPageSelected$1$1;->q:Lcom/vega/aimoment/widget/GuideVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/GuideVideoPreview;->c:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->pause()V

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$onPageSelected$1$1;->q:Lcom/vega/aimoment/widget/GuideVideoPreview;

    iget-object v1, v0, Lcom/vega/aimoment/widget/GuideVideoPreview;->k:Lcom/vega/ui/SeekBarSliderView;

    iget-object v0, v0, Lcom/vega/aimoment/widget/GuideVideoPreview;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/OnSliderChangeListener;

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$onPageSelected$1$1;->q:Lcom/vega/aimoment/widget/GuideVideoPreview;

    iget-object v1, v0, Lcom/vega/aimoment/widget/GuideVideoPreview;->k:Lcom/vega/ui/SeekBarSliderView;

    iget-object v0, v0, Lcom/vega/aimoment/widget/GuideVideoPreview;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/OnSliderChangeListener;

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnClickListener(Lcom/vega/ui/OnSliderChangeListener;)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$onPageSelected$1$1;->q:Lcom/vega/aimoment/widget/GuideVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/GuideVideoPreview;->k:Lcom/vega/ui/SeekBarSliderView;

    invoke-virtual {v0, v2}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$onPageSelected$1$1;->q:Lcom/vega/aimoment/widget/GuideVideoPreview;

    iget-object v1, v0, Lcom/vega/aimoment/widget/GuideVideoPreview;->c:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->a(ILkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$onPageSelected$1$1;->q:Lcom/vega/aimoment/widget/GuideVideoPreview;

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/GuideVideoPreview;->l()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
