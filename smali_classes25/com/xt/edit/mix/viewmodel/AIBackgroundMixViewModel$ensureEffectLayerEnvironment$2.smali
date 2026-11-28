.class public final Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureEffectLayerEnvironment$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->p6(Lcom/xt/edit/api/background/AiBackgroundMixPeriod;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureEffectLayerEnvironment$2$WhenMappings;
    }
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
    c = "com.xt.edit.mix.viewmodel.AIBackgroundMixViewModel$ensureEffectLayerEnvironment$2"
    f = "AIBackgroundMixViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

.field public final synthetic r:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/api/background/AiBackgroundMixPeriod;Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/api/background/AiBackgroundMixPeriod;",
            "Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureEffectLayerEnvironment$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureEffectLayerEnvironment$2;->q:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    iput-object p2, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureEffectLayerEnvironment$2;->r:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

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

    new-instance v2, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureEffectLayerEnvironment$2;

    iget-object v1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureEffectLayerEnvironment$2;->q:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    iget-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureEffectLayerEnvironment$2;->r:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureEffectLayerEnvironment$2;-><init>(Lcom/xt/edit/api/background/AiBackgroundMixPeriod;Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureEffectLayerEnvironment$2;->q:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v0

    :cond_1
    iget-object v0, v3, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureEffectLayerEnvironment$2;->r:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->s6()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v11}, Lcom/retouch/layermanager/api/layer/Layer;->j1(Z)V

    :cond_2
    iget-object v3, v3, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureEffectLayerEnvironment$2;->r:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v0, v3, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->v:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->f:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->o0()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->r6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/layer/Layer;->j1(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, v3, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureEffectLayerEnvironment$2;->r:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->s6()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-eqz v0, :cond_8

    :goto_2
    iget-object v4, v3, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureEffectLayerEnvironment$2;->r:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v0, v4, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->v:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->f:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->o0()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->r6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v11}, Lcom/retouch/layermanager/api/layer/Layer;->j1(Z)V

    :cond_5
    iget-object v0, v3, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureEffectLayerEnvironment$2;->r:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->s6()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/layer/Layer;->j1(Z)V

    :cond_6
    iget-object v0, v3, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureEffectLayerEnvironment$2;->r:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v0, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->a:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    :goto_3
    sget-object v0, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->d:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureEffectLayerEnvironment$2;->r:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->q6()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->G1()V

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    iget-boolean v0, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->g:Z

    if-eqz v0, :cond_9

    iget-object v4, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->b:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    iget v0, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->a:I

    invoke-interface {v4, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v4

    if-nez v4, :cond_b

    goto :goto_2

    :cond_9
    iget-object v4, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->b:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    iget v0, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->s:I

    invoke-interface {v4, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, v0, v0}, Landroid/util/Size;-><init>(II)V

    :cond_b
    iget-object v0, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->f:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->o0()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->r6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    new-instance v6, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v8

    sget-object v5, Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;->k:Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;

    iget-object v4, v5, Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/model/CropPanelItemData;->c()F

    move-result v9

    iget-object v4, v5, Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    iget-object v10, v4, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    const/high16 v12, 0x3f800000    # 1.0f

    iget v4, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->s:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lcom/retouch/layermanager/api/layer/SizeType;->c:Lcom/retouch/layermanager/api/layer/SizeType;

    const-string v15, "px"

    sget-object v17, Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;->c:Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

    const/16 v18, 0x840

    move/from16 v16, v11

    invoke-direct/range {v6 .. v18}, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;-><init>(IIFLjava/lang/String;IFLjava/lang/Integer;Lcom/retouch/layermanager/api/layer/SizeType;Ljava/lang/String;ZLcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;I)V

    invoke-interface {v0, v6}, Lcom/retouch/layermanager/api/layer/ILayerManager;->u2(Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;)Lcom/retouch/layermanager/layer/BackgroundLayerImpl;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    :goto_4
    iput v0, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->t:I

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_4
.end method
