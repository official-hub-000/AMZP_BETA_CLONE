.class public final Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;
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
    c = "com.vega.image.edit.panel.edit.quality.ImageEditQualityPanel$executeEnhanceTask$2"
    f = "ImageEditQualityPanel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x763,
        0x76d
    }
    m = "invokeSuspend"
    n = {
        "level",
        "level"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

.field public r:I

.field public final synthetic s:I

.field public final synthetic t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

.field public final synthetic u:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->s:I

    iput-object p2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iput-object p3, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object p5, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->w:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;

    iget v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->s:I

    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v3, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v4, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v5, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->w:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;-><init>(ILcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->r:I

    const/4 v3, 0x0

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_5

    if-ne v0, v7, :cond_a

    iget-object v8, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->q:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-boolean v0, v1, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->N:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->G0()V

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->s:I

    invoke-static {v0}, Lcom/vega/edit/base/quality/QualityConfigKt;->d(I)Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v8

    if-nez v8, :cond_4

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X0()Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;->O6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0, v3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->E1(Z)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->C1()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v4, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->x1(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Z

    move-result v0

    iput-object v8, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->q:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iput v5, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->r:I

    invoke-virtual {v4, v2, v1, v0, p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->A0(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/edit/base/model/repository/VideoQualityFunction;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v8, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->q:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "SFImageQualityViewLifecycle"

    const-string v0, "enhance checkVipFeatureUse not pass"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v2, Lcom/vega/image/edit/utils/ImageDialogUtil;->a:Lcom/vega/image/edit/utils/ImageDialogUtil;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v8, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->q:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iput v7, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->r:I

    const-string v0, "enhance_quality"

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/image/edit/utils/ImageDialogUtil;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_8
    sget-object v0, Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;->a:Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const-string v0, "cloud_process_confirmed"

    invoke-virtual {v1, v0, v3, v3}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->a1()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X0()Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v6, v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v7, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->d1()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->P0()Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;->v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-interface/range {v5 .. v11}, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;->W3(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
