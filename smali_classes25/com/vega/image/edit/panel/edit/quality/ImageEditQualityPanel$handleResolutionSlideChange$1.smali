.class public final Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;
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
    c = "com.vega.image.edit.panel.edit.quality.ImageEditQualityPanel$handleResolutionSlideChange$1"
    f = "ImageEditQualityPanel.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x7ae,
        0x7b2,
        0x7be
    }
    m = "invokeSuspend"
    n = {
        "level",
        "level",
        "level"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

.field public r:I

.field public final synthetic s:I

.field public final synthetic t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

.field public final synthetic u:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->s:I

    iput-object p2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iput-object p3, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput p5, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->w:I

    iput-object p6, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;

    iget v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->s:I

    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v3, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v4, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget v5, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->w:I

    iget-object v6, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->x:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;-><init>(ILcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->r:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_7

    if-eq v0, v7, :cond_a

    if-ne v0, v4, :cond_10

    iget-object v8, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->q:Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-boolean v0, v1, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->N:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->G0()V

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L:Lcom/vega/ui/SnapSlider;

    if-eqz v1, :cond_3

    iget v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->w:I

    invoke-virtual {v1, v0, v3}, Lcom/vega/ui/SnapSlider;->c(IZ)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->s:I

    invoke-static {v0}, Lcom/vega/edit/base/quality/QualityConfigKt;->j(I)Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v8

    if-nez v8, :cond_6

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X0()Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0, v3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->E1(Z)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->C1()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v1, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->a:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v8, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->q:Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    iput v2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->r:I

    invoke-virtual {v1, v0, v2, p0}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->i(Lcom/vega/middlebridge/swig/SegmentVideo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    return-object v5

    :cond_7
    iget-object v8, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->q:Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v6, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->h:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->x1(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Z

    move-result v0

    iput-object v8, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->q:Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    iput v7, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->r:I

    invoke-virtual {v6, v2, v1, v0, p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->A0(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/edit/base/model/repository/VideoQualityFunction;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_b

    return-object v5

    :cond_a
    iget-object v8, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->q:Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v1, "SFImageQualityViewLifecycle"

    const-string v0, "resolution slide change onClick checkVipFeatureUse not pass"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L:Lcom/vega/ui/SnapSlider;

    if-eqz v1, :cond_c

    iget v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->w:I

    invoke-virtual {v1, v0, v3}, Lcom/vega/ui/SnapSlider;->c(IZ)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, Lcom/vega/image/edit/utils/ImageDialogUtil;->a:Lcom/vega/image/edit/utils/ImageDialogUtil;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->x:Ljava/lang/String;

    iput-object v8, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->q:Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    iput v4, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->r:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/image/edit/utils/ImageDialogUtil;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_e
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X0()Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v6, v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v7, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->P0()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->a1()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleResolutionSlideChange$1;->v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-interface/range {v5 .. v10}, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;->q0(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
