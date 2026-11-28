.class public final Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

.field public final c:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public final d:Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

.field public final e:Lcom/example/template/api/IntelligentMaskHelper;

.field public final f:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

.field public final g:Z

.field public final h:Lcom/xt/edit/mix/viewmodel/SmartRecommendConfig;

.field public final i:I

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/edit/api/background/AiBackgroundMixEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;

.field public final n:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final p:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public q:Lkotlinx/coroutines/Job;

.field public final r:Lkotlin/Lazy;

.field public s:I

.field public t:I

.field public u:Lkotlinx/coroutines/CoroutineScope;

.field public v:Ljava/lang/Integer;

.field public w:Z

.field public x:Landroid/graphics/Bitmap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ILcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;Lcom/xt/retouch/effect/api/IEffectProvider;Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;Lcom/example/template/api/IntelligentMaskHelper;Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;ZLcom/xt/edit/mix/viewmodel/SmartRecommendConfig;)V
    .locals 13

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p8

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput p1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->a:I

    iput-object p2, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->b:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    iput-object v5, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v4, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->d:Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    iput-object v3, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->e:Lcom/example/template/api/IntelligentMaskHelper;

    iput-object v1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->f:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move/from16 v0, p7

    iput-boolean v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->g:Z

    iput-object v2, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->h:Lcom/xt/edit/mix/viewmodel/SmartRecommendConfig;

    if-eqz v0, :cond_0

    const/16 v0, 0x800

    :goto_0
    iput v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->i:I

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x78

    move v4, v3

    move v5, v3

    move-object v7, v6

    invoke-direct/range {v2 .. v8}, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;-><init>(ZZILcom/xt/edit/api/background/AiBackgroundMixPeriod;Ljava/lang/String;I)V

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    sget-object v8, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->a:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    const/16 v12, 0x3c

    move v9, v3

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, Lcom/xt/edit/api/background/AiBackgroundMixEffect;-><init>(Lcom/xt/edit/api/background/AiBackgroundMixPeriod;ILjava/lang/Integer;Lcom/xt/edit/api/background/AiBackgroundApplyEffect;I)V

    invoke-direct {v0, v7}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x7

    invoke-static {v3, v3, v6, v0, v6}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iput-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->o:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-virtual {v1}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->o0()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->r6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->p:Lcom/retouch/layermanager/api/layer/ILayerManager;

    new-instance v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$cutoutProvider$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$cutoutProvider$2;-><init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->r:Lkotlin/Lazy;

    return-void

    :cond_0
    const/16 v0, 0x400

    goto :goto_0
.end method

.method public static synthetic m6(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/xt/edit/api/background/AiBackgroundMixEffect;ZZI)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    iget-boolean p3, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->w:Z

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    const/4 p5, 0x0

    invoke-virtual/range {p0 .. p5}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->l6(Landroid/app/Activity;Lcom/xt/edit/api/background/AiBackgroundMixEffect;ZZZ)V

    return-void
.end method

.method public static synthetic v6(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Lcom/xt/retouch/report/api/ReportStatus;Lcom/xt/retouch/util/TimeScale;Lcom/xt/edit/api/background/AiBackgroundMixEffect;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move p0, p5

    move-object p1, p6

    invoke-virtual/range {v0 .. v7}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->u6(Lcom/xt/retouch/report/api/ReportStatus;Lcom/xt/retouch/util/TimeScale;Lcom/xt/edit/api/background/AiBackgroundMixEffect;Ljava/lang/String;Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/api/ICutoutMask;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$requestAICutoutMask$1;

    if-eqz v0, :cond_5

    move-object v11, p1

    check-cast v11, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$requestAICutoutMask$1;

    iget v2, v11, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$requestAICutoutMask$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$requestAICutoutMask$1;->s:I

    :goto_0
    iget-object v1, v11, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$requestAICutoutMask$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v11, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$requestAICutoutMask$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AIBackgroundMix_VM"

    const-string v0, "request cutout mask"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->b:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    iget v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->B5(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    if-nez v7, :cond_2

    return-object v6

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    invoke-interface {v0, v7}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->f(Ljava/lang/String;)Lcom/xt/retouch/effect/api/ICutoutMask;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v3, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->b:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    iget v2, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->a:I

    iget v1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->i:I

    const-string v0, "AIBackgroundMix_VM_aiMask"

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P7(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v8

    if-nez v8, :cond_3

    return-object v6

    :cond_3
    iget-object v6, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->e:Lcom/example/template/api/IntelligentMaskHelper;

    const/4 v9, 0x0

    iget-boolean v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->g:Z

    if-eqz v0, :cond_4

    const-string v10, "saliency_seg"

    :goto_1
    iput v4, v11, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$requestAICutoutMask$1;->s:I

    invoke-interface/range {v6 .. v11}, Lcom/example/template/api/IntelligentMaskHelper;->d(Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    const-string v10, ""

    goto :goto_1

    :cond_5
    new-instance v11, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$requestAICutoutMask$1;

    invoke-direct {v11, p0, p1}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$requestAICutoutMask$1;-><init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final B6(ILjava/lang/Integer;)V
    .locals 12

    sget-object v2, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->c:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    move-object v1, p0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$updateBackgroundColor$1;

    move v4, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$updateBackgroundColor$1;-><init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Lcom/xt/edit/api/background/AiBackgroundMixPeriod;Ljava/lang/Integer;ILkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final k6()V
    .locals 8

    iget-object v1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->b:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    iget v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->s:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->D9(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->b:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    iget v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->D9(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->b:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->b:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v1, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v0

    iget-object v2, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->b:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-static/range {v2 .. v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->o(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFZI)V

    :cond_2
    return-void
.end method

.method public final l6(Landroid/app/Activity;Lcom/xt/edit/api/background/AiBackgroundMixEffect;ZZZ)V
    .locals 17

    const-string v0, ""

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->d:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    sget-object v0, Lcom/xt/retouch/util/TimeScale;->d:Lcom/xt/retouch/util/TimeScale$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/TimeScale$Companion;->a()Lcom/xt/retouch/util/TimeScale;

    move-result-object v5

    sget-object v9, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v8, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$$inlined$CoroutineExceptionHandler$1;

    move-object/from16 v2, p0

    move/from16 v6, p5

    move-object v10, v2

    move-object v11, v5

    move-object v12, v4

    move v13, v6

    invoke-direct/range {v8 .. v13}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Lcom/xt/retouch/util/TimeScale;Lcom/xt/edit/api/background/AiBackgroundMixEffect;Z)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v10, 0x0

    const/4 v0, 0x1

    invoke-static {v10, v0, v10}, Lkotlinx/coroutines/JobKt__JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v8}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;

    move-object/from16 v3, p1

    move/from16 v8, p3

    move/from16 v9, p4

    invoke-direct/range {v1 .. v10}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$1;-><init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Landroid/app/Activity;Lcom/xt/edit/api/background/AiBackgroundMixEffect;Lcom/xt/retouch/util/TimeScale;ZLcom/xt/edit/api/background/AiBackgroundMixPeriod;ZZLkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v12, v10

    move-object v13, v10

    move-object v14, v1

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n6(ZZ)V
    .locals 6

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->w:Z

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$doAfterFinishCutout$1;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$doAfterFinishCutout$1;-><init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;ZZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final o6(Landroid/app/Activity;Lcom/xt/edit/api/background/AiBackgroundMixEffect;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/xt/edit/api/background/AiBackgroundMixEffect;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p4

    move-object/from16 v3, p2

    move/from16 v8, p3

    instance-of v0, v6, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_11

    move-object v1, v6

    check-cast v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$1;

    iget v5, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$1;->v:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_11

    sub-int/2addr v5, v4

    iput v5, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$1;->v:I

    :goto_0
    iget-object v5, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$1;->v:I

    const/4 v12, 0x3

    const/4 v6, 0x1

    const/4 v10, 0x2

    const-string v15, ""

    const-string v11, "AIBackgroundMix_VM"

    const/4 v4, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_5

    if-eq v0, v10, :cond_9

    if-ne v0, v12, :cond_12

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2, v9, v6}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->n6(ZZ)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v13, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "ensureCutoutResult period: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->a:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->y6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, v2, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->g:Z

    if-eqz v0, :cond_7

    move-object/from16 v12, p1

    if-nez v12, :cond_4

    const/4 v0, 0x0

    :cond_3
    :goto_1
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v16

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    invoke-static {v4, v6, v4}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v5

    invoke-virtual {v13, v5}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v17

    new-instance v5, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$fetchCutoutBitmapJob$1;

    invoke-direct {v5, v0, v12, v2, v4}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$fetchCutoutBitmapJob$1;-><init>(ZLkotlin/jvm/internal/Ref$ObjectRef;Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move/from16 v20, v10

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v5

    iput-object v3, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$1;->q:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    iput-boolean v8, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$1;->r:Z

    iput v0, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$1;->s:I

    iput v10, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$1;->v:I

    invoke-interface {v5, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_a

    return-object v7

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$isAgree$1;

    invoke-direct {v0, v2, v12, v4}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$isAgree$1;-><init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$1;->q:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    iput-boolean v8, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$1;->r:Z

    iput v6, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$1;->v:I

    invoke-static {v5, v0, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_6

    return-object v7

    :cond_5
    iget-boolean v8, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$1;->r:Z

    iget-object v3, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$1;->q:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/xt/edit/mix/view/utils/AiBackgroundMixPermissions;->a:Lcom/xt/edit/mix/view/utils/AiBackgroundMixPermissions;

    iget-object v5, v3, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->a:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->d:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    if-ne v5, v0, :cond_8

    sget-object v5, Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;->g:Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;

    :goto_2
    sget-object v0, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->a:Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->d(Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v16

    new-instance v5, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureUploadPermission$1;

    invoke-direct {v5, v2, v3, v4}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureUploadPermission$1;-><init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Lcom/xt/edit/api/background/AiBackgroundMixEffect;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move/from16 v20, v12

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_8
    sget-object v5, Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;->k:Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;

    goto :goto_2

    :cond_9
    iget v0, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$1;->s:I

    iget-boolean v8, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$1;->r:Z

    iget-object v3, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$1;->q:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Landroid/graphics/Bitmap;

    iget v10, v2, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->s:I

    if-eqz v10, :cond_b

    :goto_3
    if-nez v0, :cond_f

    invoke-virtual {v2, v9, v9}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->n6(ZZ)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "enterAiBackgroundScene"

    invoke-static {v11, v10}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v2, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->i()Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lcom/xt/retouch/effect/LocalEffect;->getPath()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_e

    :cond_c
    :goto_4
    iget-object v10, v2, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->b:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    invoke-interface {v10}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    if-eqz v5, :cond_d

    invoke-virtual {v2}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->q6()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v10

    invoke-interface {v10, v5}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->W4(Landroid/graphics/Bitmap;)I

    move-result v13

    invoke-virtual {v2}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->q6()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v11

    iget v12, v2, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->a:I

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    iget-boolean v10, v2, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->g:Z

    xor-int/lit8 v17, v10, 0x1

    invoke-interface/range {v11 .. v17}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->I1(IIILjava/lang/String;IZ)I

    move-result v10

    :goto_5
    iput v10, v2, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->s:I

    invoke-virtual {v2}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->k6()V

    iget-object v10, v2, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->b:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    invoke-interface {v10}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    goto :goto_3

    :cond_d
    invoke-virtual {v2}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->q6()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v12

    iget v11, v2, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->a:I

    const/4 v14, -0x1

    iget-boolean v10, v2, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->g:Z

    xor-int/lit8 v18, v10, 0x1

    move-object/from16 v16, v15

    move/from16 v17, v9

    move v13, v11

    move v15, v9

    invoke-interface/range {v12 .. v18}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->I1(IIILjava/lang/String;IZ)I

    move-result v10

    goto :goto_5

    :cond_e
    move-object v15, v10

    goto :goto_4

    :cond_f
    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_10
    iget-object v8, v2, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v5, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$RetryDialogEvent;

    invoke-direct {v5, v3}, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$RetryDialogEvent;-><init>(Lcom/xt/edit/api/background/AiBackgroundMixEffect;)V

    iput-object v4, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$1;->q:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    const/4 v0, 0x3

    iput v0, v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$1;->v:I

    invoke-interface {v8, v5, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_11
    new-instance v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$1;

    invoke-direct {v1, v2, v6}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$1;-><init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    if-eqz v8, :cond_15

    iget-object v0, v2, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->i()Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/xt/retouch/effect/LocalEffect;->getPath()Ljava/lang/String;

    :cond_14
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->q6()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v4

    invoke-virtual {v2}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->q6()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->W4(Landroid/graphics/Bitmap;)I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-interface {v4, v3, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->T9(III)V

    :cond_15
    invoke-virtual {v2}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->q6()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->a0()V

    iget-object v1, v2, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->b:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    new-instance v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$selectCutoutLayer$1;

    invoke-direct {v0, v2}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$selectCutoutLayer$1;-><init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v6, v6}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->n6(ZZ)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final onCleared()V
    .locals 3

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v2, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->u:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->k()Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->i()V

    :cond_1
    return-void
.end method

.method public final p6(Lcom/xt/edit/api/background/AiBackgroundMixPeriod;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/api/background/AiBackgroundMixPeriod;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureEffectLayerEnvironment$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureEffectLayerEnvironment$2;-><init>(Lcom/xt/edit/api/background/AiBackgroundMixPeriod;Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final q6()Lcom/xt/retouch/painter/function/api/IPainter;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->b:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    return-object v0
.end method

.method public final r6()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->s6()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/BackgroundLayer;->q1()Lcom/retouch/layermanager/api/layer/data/LatestBackground;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final s6()Lcom/retouch/layermanager/api/layer/BackgroundLayer;
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->p:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->t:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final t6(Z)Landroid/graphics/Bitmap;
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->b:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    invoke-virtual {p0}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->s6()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->p0()Z

    move-result v2

    invoke-interface {v3, v0}, Lcom/retouch/layermanager/api/layer/Layer;->j1(Z)V

    :goto_0
    iget-object v1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->x:Landroid/graphics/Bitmap;

    if-nez p1, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    invoke-static {v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->x:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Lcom/retouch/layermanager/api/layer/Layer;->j1(Z)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->b:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    iget-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->x:Landroid/graphics/Bitmap;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->q6()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->i:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->E4(I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final u6(Lcom/xt/retouch/report/api/ReportStatus;Lcom/xt/retouch/util/TimeScale;Lcom/xt/edit/api/background/AiBackgroundMixEffect;Ljava/lang/String;Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/report/api/ReportStatus;",
            "Lcom/xt/retouch/util/TimeScale;",
            "Lcom/xt/edit/api/background/AiBackgroundMixEffect;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p7

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    instance-of v0, v7, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$handleFinishAiBackground$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_16

    move-object v0, v7

    check-cast v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$handleFinishAiBackground$1;

    iget v6, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$handleFinishAiBackground$1;->v:I

    const/high16 v5, -0x80000000

    and-int v4, v6, v5

    if-eqz v4, :cond_16

    sub-int/2addr v6, v5

    iput v6, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$handleFinishAiBackground$1;->v:I

    :goto_0
    iget-object v7, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$handleFinishAiBackground$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v4, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$handleFinishAiBackground$1;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_8

    if-ne v4, v5, :cond_17

    iget-object v4, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$handleFinishAiBackground$1;->s:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    iget-object v3, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$handleFinishAiBackground$1;->r:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    iget-object v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$handleFinishAiBackground$1;->q:Lcom/xt/retouch/report/api/ReportStatus;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/report/api/ReportStatus;->b:Lcom/xt/retouch/report/api/ReportStatus;

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->r6()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    invoke-virtual {v2}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->s6()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v4, v0, v5, v0, v1}, Lcom/retouch/layermanager/api/layer/BackgroundLayer$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/BackgroundLayer;IZZI)V

    :cond_1
    invoke-virtual {v2}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->k6()V

    iget-object v0, v2, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/xt/retouch/report/api/ReportStatus;->c:Lcom/xt/retouch/report/api/ReportStatus;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_6

    iget-object v1, v2, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    if-eqz v0, :cond_5

    const/16 v10, 0xf

    move-object v5, v0

    move-object v6, v3

    move-object v7, v3

    move-object v8, v4

    move-object v9, v3

    invoke-static/range {v5 .. v10}, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->a(Lcom/xt/edit/api/background/AiBackgroundMixEffect;Lcom/xt/edit/api/background/AiBackgroundMixPeriod;Lcom/xt/edit/api/background/AiBackgroundApplyEffect;Lcom/xt/edit/api/background/AiBackgroundApplyEffect;Lcom/xt/edit/api/background/AiBackgroundApplyEffect;I)Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    move-result-object v3

    :cond_5
    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/xt/retouch/report/api/ReportStatus;->d:Lcom/xt/retouch/report/api/ReportStatus;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    if-eqz v2, :cond_7

    const/16 v7, 0x1f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v7}, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->a(Lcom/xt/edit/api/background/AiBackgroundMixEffect;Lcom/xt/edit/api/background/AiBackgroundMixPeriod;Lcom/xt/edit/api/background/AiBackgroundApplyEffect;Lcom/xt/edit/api/background/AiBackgroundApplyEffect;Lcom/xt/edit/api/background/AiBackgroundApplyEffect;I)Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    move-result-object v3

    :cond_7
    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/xt/retouch/report/api/ReportStatus;->c:Lcom/xt/retouch/report/api/ReportStatus;

    move-object/from16 v13, p4

    if-ne v1, v4, :cond_9

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "AIBackgroundMix_VM"

    invoke-static {v4, v13}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v4, v3, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->d:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    if-nez v4, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/xt/retouch/util/TimeScale;->c()V

    iget-object v15, v1, Lcom/xt/retouch/report/api/ReportStatus;->a:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/xt/retouch/util/TimeScale;->a()J

    move-result-wide v16

    const-string v27, ""

    move-object/from16 v7, p5

    if-eqz v7, :cond_b

    iget-object v11, v7, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;->d:Ljava/lang/String;

    if-nez v11, :cond_c

    :cond_b
    move-object/from16 v11, v27

    if-eqz v7, :cond_15

    :cond_c
    iget v10, v7, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;->f:F

    :goto_3
    iget-object v12, v4, Lcom/xt/edit/api/background/AiBackgroundApplyEffect;->a:Lcom/xt/edit/api/background/AiBackgroundApplySource;

    invoke-static {v3}, Lcom/xt/edit/api/background/AiBackgroundMixEffectKt;->b(Lcom/xt/edit/api/background/AiBackgroundMixEffect;)Z

    move-result v24

    if-eqz v7, :cond_14

    iget v8, v7, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;->b:I

    :goto_4
    if-eqz v7, :cond_d

    iget-object v7, v7, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;->c:Ljava/lang/String;

    if-nez v7, :cond_e

    :cond_d
    const-string v7, "no msg"

    :cond_e
    iget-object v9, v3, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->d:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    if-eqz v9, :cond_f

    iget-object v9, v9, Lcom/xt/edit/api/background/AiBackgroundApplyEffect;->c:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    if-eqz v9, :cond_f

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_10

    :cond_f
    move-object/from16 v26, v27

    :cond_10
    iget-object v9, v3, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->d:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    if-eqz v9, :cond_11

    iget-object v9, v9, Lcom/xt/edit/api/background/AiBackgroundApplyEffect;->c:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    if-eqz v9, :cond_11

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_13

    :cond_11
    :goto_5
    new-instance v14, Lcom/xt/retouch/business/api/report/AiBackgroundTechData;

    move/from16 v25, p6

    move/from16 v20, v10

    move-object/from16 v21, v12

    move/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    invoke-direct/range {v14 .. v27}, Lcom/xt/retouch/business/api/report/AiBackgroundTechData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;FLcom/xt/edit/api/background/AiBackgroundApplySource;ILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v15, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;

    const/16 v16, 0x0

    sget-object v19, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->d:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    const/16 v20, 0x0

    const/16 v21, 0x70

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-direct/range {v15 .. v21}, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;-><init>(ZZILcom/xt/edit/api/background/AiBackgroundMixPeriod;Ljava/lang/String;I)V

    invoke-virtual {v7, v15}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v9, v2, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v8, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$AiBackgroundResultEvent;

    sget-object v7, Lcom/xt/retouch/report/api/ReportStatus;->b:Lcom/xt/retouch/report/api/ReportStatus;

    if-ne v1, v7, :cond_12

    const/4 v7, 0x1

    :goto_6
    invoke-direct {v8, v7, v14}, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$AiBackgroundResultEvent;-><init>(ZLcom/xt/retouch/business/api/report/AiBackgroundTechData;)V

    iput-object v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$handleFinishAiBackground$1;->q:Lcom/xt/retouch/report/api/ReportStatus;

    iput-object v3, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$handleFinishAiBackground$1;->r:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    iput-object v4, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$handleFinishAiBackground$1;->s:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    iput v5, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$handleFinishAiBackground$1;->v:I

    invoke-interface {v9, v8, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_12
    const/4 v7, 0x0

    goto :goto_6

    :cond_13
    move-object/from16 v27, v9

    goto :goto_5

    :cond_14
    const/16 v8, -0x3e8

    goto :goto_4

    :cond_15
    const/4 v10, 0x0

    goto :goto_3

    :cond_16
    new-instance v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$handleFinishAiBackground$1;

    invoke-direct {v0, v2, v7}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$handleFinishAiBackground$1;-><init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final w6(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 6

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$initCutoutLayer$1;

    invoke-direct {v3, p2, p0, p1, v1}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$initCutoutLayer$1;-><init>(ZLcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->q:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final x6()V
    .locals 7

    iget-object v1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->u:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->k()Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->i()V

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$interruptAiBackground$1;

    invoke-direct {v4, p0, v2}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$interruptAiBackground$1;-><init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final y6()Z
    .locals 4

    iget v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->s:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-lez v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p0}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->q6()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->s:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->u9(I)I

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    move v0, v2

    :cond_0
    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final z6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/api/ICutoutMask;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$requestAICutout$1;

    if-eqz v0, :cond_9

    move-object v6, v3

    check-cast v6, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$requestAICutout$1;

    iget v2, v6, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$requestAICutout$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$requestAICutout$1;->u:I

    :goto_0
    iget-object v8, v6, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$requestAICutout$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$requestAICutout$1;->u:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_4

    if-eq v0, v7, :cond_0

    if-ne v0, v4, :cond_a

    iget-object v0, v6, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$requestAICutout$1;->q:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    return-object v0

    :cond_0
    iget-wide v2, v6, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$requestAICutout$1;->r:J

    iget-object v0, v6, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$requestAICutout$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/effect/api/ICutoutMask;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    new-instance v8, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;

    iget-boolean v9, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->g:Z

    const/16 v11, 0x1388

    sget-object v12, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->b:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    if-eqz v9, :cond_3

    const v0, 0x7f123e5d

    :goto_2
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x60

    invoke-direct/range {v8 .. v14}, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;-><init>(ZZILcom/xt/edit/api/background/AiBackgroundMixPeriod;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/util/TimeScale;->d:Lcom/xt/retouch/util/TimeScale$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/TimeScale$Companion;->a()Lcom/xt/retouch/util/TimeScale;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$requestAICutout$1;->q:Ljava/lang/Object;

    iput v10, v6, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$requestAICutout$1;->u:I

    invoke-virtual {p0, v6}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->A6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_5

    return-object v5

    :cond_3
    const v0, 0x7f1238cd

    goto :goto_2

    :cond_4
    iget-object v0, v6, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$requestAICutout$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/util/TimeScale;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lcom/xt/retouch/effect/api/ICutoutMask;

    invoke-virtual {v0}, Lcom/xt/retouch/util/TimeScale;->c()V

    invoke-virtual {v0}, Lcom/xt/retouch/util/TimeScale;->a()J

    move-result-wide v2

    const-wide/16 v9, 0x1f4

    cmp-long v0, v2, v9

    if-gez v0, :cond_7

    const/16 v0, 0x1f4

    int-to-long v0, v0

    sub-long/2addr v0, v2

    iput-object v8, v6, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$requestAICutout$1;->q:Ljava/lang/Object;

    iput-wide v2, v6, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$requestAICutout$1;->r:J

    iput v7, v6, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$requestAICutout$1;->u:I

    invoke-static {v0, v1, v6}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    move-object v0, v8

    :goto_3
    move-object v8, v0

    :cond_7
    sget-object v7, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cutout background cost: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AIBackgroundMix_VM"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$AiBackgroundCutoutResultEvent;

    invoke-direct {v0, v8, v2, v3}, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixFragmentEvent$AiBackgroundCutoutResultEvent;-><init>(Lcom/xt/retouch/effect/api/ICutoutMask;J)V

    iput-object v8, v6, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$requestAICutout$1;->q:Ljava/lang/Object;

    iput v4, v6, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$requestAICutout$1;->u:I

    invoke-interface {v1, v0, v6}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_8
    move-object v0, v8

    goto/16 :goto_1

    :cond_9
    new-instance v6, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$requestAICutout$1;

    invoke-direct {v6, p0, v3}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$requestAICutout$1;-><init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
