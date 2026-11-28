.class public final Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$loadVideoTrackAudio$1;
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
    c = "com.vega.audio.view.panel.BaseAudioBeatPanelViewOwner$loadVideoTrackAudio$1"
    f = "BaseAudioBeatPanelViewOwner.kt"
    i = {}
    l = {
        0x158
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

.field public final synthetic s:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$loadVideoTrackAudio$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$loadVideoTrackAudio$1;->r:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    iput-object p2, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$loadVideoTrackAudio$1;->s:Lcom/vega/middlebridge/swig/Segment;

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

    new-instance v2, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$loadVideoTrackAudio$1;

    iget-object v1, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$loadVideoTrackAudio$1;->r:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$loadVideoTrackAudio$1;->s:Lcom/vega/middlebridge/swig/Segment;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$loadVideoTrackAudio$1;-><init>(Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$loadVideoTrackAudio$1;->q:I

    const-string v8, "clBeatOp"

    const-string v7, "ivExtractAudioProgress"

    const-string v6, "groupWave"

    const-string v5, "autoBeatSwitch"

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$loadVideoTrackAudio$1;->r:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->D:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$loadVideoTrackAudio$1;->r:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->C:Landroidx/constraintlayout/widget/Group;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$loadVideoTrackAudio$1;->r:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->x:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$loadVideoTrackAudio$1;->r:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->E:Landroid/widget/CheckBox;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$loadVideoTrackAudio$1;->r:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$loadVideoTrackAudio$1;->s:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1, v0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->r0(Lcom/vega/middlebridge/swig/Segment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v2, v0

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$loadVideoTrackAudio$1;->r:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->C:Landroidx/constraintlayout/widget/Group;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$loadVideoTrackAudio$1;->r:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->D:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$loadVideoTrackAudio$1;->r:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->x:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$loadVideoTrackAudio$1;->r:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->E:Landroid/widget/CheckBox;

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$loadVideoTrackAudio$1;->r:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->E:Landroid/widget/CheckBox;

    if-nez v0, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$loadVideoTrackAudio$1;->r:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->j0()Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    move-result-object v0

    iput v3, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$loadVideoTrackAudio$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->o6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
