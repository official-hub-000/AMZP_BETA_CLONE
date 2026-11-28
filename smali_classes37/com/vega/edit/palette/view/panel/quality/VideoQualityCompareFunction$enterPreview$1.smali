.class public final Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->a(Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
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
    c = "com.vega.edit.palette.view.panel.quality.VideoQualityCompareFunction$enterPreview$1"
    f = "VideoQualityCompareFunction.kt"
    i = {}
    l = {
        0x60
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

.field public final synthetic t:Lcom/vega/libeffect/repository/AllEffectsRepository;

.field public final synthetic u:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;",
            "Lcom/vega/libeffect/repository/AllEffectsRepository;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$1;->s:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$1;->t:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iput-object p3, p0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$1;->u:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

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

    new-instance v3, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$1;

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$1;->s:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$1;->t:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$1;->u:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$1;-><init>(Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$1;->r:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_b

    iget-object v4, p0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$1;->q:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v4, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->d:Lcom/vega/edit/base/action/MaskResourceParams;

    const-string v1, ""

    if-eqz v0, :cond_2

    :goto_0
    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$1;->s:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->d:Lcom/vega/edit/base/action/MaskResourceParams;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$1;->s:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    const-string v0, "enterPreview failed, maskResource is null or isPreviewing"

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->c(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v5, Lcom/vega/edit/base/action/MaskResourceParams;

    invoke-static {p1}, Lcom/vega/effectplatform/loki/EffectExKt;->m0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v10

    sget-object v2, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {p1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v11

    const/16 v12, 0x1c0

    invoke-direct/range {v5 .. v12}, Lcom/vega/edit/base/action/MaskResourceParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;I)V

    iput-object v5, v4, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->d:Lcom/vega/edit/base/action/MaskResourceParams;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$1;->s:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    const-string v0, "enterPreview"

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->c(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$1;->s:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$1;->t:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iput-object v4, p0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$1;->q:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    iput v5, p0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$1;->r:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$getLineMask$2;

    invoke-direct {v0, v4, v2, v3}, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$getLineMask$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;Lcom/vega/libeffect/repository/AllEffectsRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_4
    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$1;->s:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    sget-object v0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$PreviewState;->a:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$PreviewState;

    iput-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->h:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$PreviewState;

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->b:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_5
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_6

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v3, :cond_7

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$1;->s:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    const-string v0, "enterPreview failed, segment is null"

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->c(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$1;->s:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_8

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$1;->s:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    const-string v0, "enterPreview failed, lyraSession is null"

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->c(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$1;->s:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->b:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->a:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    :goto_1
    const-string v0, "show"

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/QualityReportKt;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$1;->s:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    const-string v0, "real enterPreview"

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->c(Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "TRANSLATE_SEGMENT"

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$1;->s:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$1;->u:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v0, LX/1F1;

    invoke-direct {v0, v2, v5, v3, v1}, LX/1F1;-><init>(Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {v5, v4, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v1, v0

    goto :goto_1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
