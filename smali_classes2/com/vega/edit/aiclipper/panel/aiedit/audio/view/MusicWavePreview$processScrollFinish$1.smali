.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->i()V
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
    c = "com.vega.edit.aiclipper.panel.aiedit.audio.view.MusicWavePreview$processScrollFinish$1"
    f = "MusicWavePreview.kt"
    i = {
        0x0
    }
    l = {
        0x17f,
        0x187
    }
    m = "invokeSuspend"
    n = {
        "selectedRangePair"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;->r:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a(Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getEnableMusicPlayWhenScroll()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getMusicControl()Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;->c()V

    :cond_0
    const-wide/16 v0, 0x1f4

    invoke-static {v0, p0, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_1

    return-object p0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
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

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;->r:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;->q:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v6, :cond_8

    if-ne v0, v3, :cond_d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;->r:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    invoke-virtual {v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->setProgressScrolling(Z)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;->r:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getSelectedRectF()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;->r:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getMusicData()Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_4

    iget-wide v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->b:J

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;->r:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getProgressLineRectF()Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;->r:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getSelectedRectF()Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;->r:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getMusicControl()Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-interface {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;->b(Lcom/vega/middlebridge/swig/SeekMode;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;->r:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getMusicControl()Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;->f()V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;->r:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getMusicControl()Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;->g()V

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;->r:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    iput-boolean v2, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->T:Z

    iput v2, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->U:I

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$AttachDirection;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$AttachDirection;

    iput-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->a0:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$AttachDirection;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;->r:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->B:Z

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->b()Lkotlin/Pair;

    move-result-object v5

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;->r:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    iget-object v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->a0:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$AttachDirection;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$AttachDirection;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$AttachDirection;

    if-eq v1, v0, :cond_7

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;->r:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getMusicControl()Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;->h()V

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;->r:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    iput v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;->q:I

    invoke-static {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;->a(Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;->r:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getMusicControl()Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;->d(Lkotlin/Pair;)V

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;->r:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getMusicControl()Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-interface {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;->b(Lcom/vega/middlebridge/swig/SeekMode;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;->r:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->l()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;->r:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    invoke-virtual {v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->setScroll(Z)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;->r:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getMusicControl()Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;->e()V

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;->r:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getMusicControl()Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;->f()V

    goto :goto_1

    :cond_c
    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getProgressScrolling()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;->r:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    iput v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;->q:I

    invoke-static {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$processScrollFinish$1;->a(Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
