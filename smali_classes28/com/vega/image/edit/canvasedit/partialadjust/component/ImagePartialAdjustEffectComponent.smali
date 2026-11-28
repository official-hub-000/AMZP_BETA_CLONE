.class public final Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$Companion;
    }
.end annotation


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const-class v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustSession;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->J8(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$materialService$2;->e:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$materialService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$actionDispatcher$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$actionDispatcher$2;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A0(Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;Landroid/graphics/PointF;IIZ)Z
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;->K8()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    iget-object v0, p1, Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/image/edit/canvasedit/models/ImageCurveColorDataKt;->a(Ljava/util/List;)Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;

    move-result-object v3

    iget-object v0, p1, Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/image/edit/canvasedit/models/ImageCurveColorDataKt;->a(Ljava/util/List;)Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;

    move-result-object v4

    iget-object v0, p1, Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;->c:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/image/edit/canvasedit/models/ImageCurveColorDataKt;->a(Ljava/util/List;)Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;

    move-result-object v5

    iget-object v0, p1, Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;->d:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/image/edit/canvasedit/models/ImageCurveColorDataKt;->a(Ljava/util/List;)Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;

    move-result-object v6

    const-string v9, "adjust_type"

    move-object v7, p2

    move v8, p3

    move v10, p4

    invoke-virtual/range {v1 .. v10}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->e(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Landroid/graphics/PointF;ILjava/lang/String;I)V

    if-eqz p5, :cond_2

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final G1(Lcom/vega/ve/model/PictureAdjustType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IZ)Z
    .locals 11

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;->K8()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    const/4 v6, 0x0

    const/16 v10, 0x1e0

    move-object v5, p2

    move v2, p3

    move v4, p4

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v0 .. v10}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->d(Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;Lcom/vega/middlebridge/swig/Segment;ILcom/vega/ve/model/PictureAdjustType;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;Ljava/lang/Boolean;Ljava/util/Map;I)V

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final K8()Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustSession;->D0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final O4(Lcom/vega/ve/model/PictureAdjustType;)I
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;->K8()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-nez v1, :cond_0

    iget v0, p1, Lcom/vega/ve/model/PictureAdjustType;->b:I

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    iget v0, p1, Lcom/vega/ve/model/PictureAdjustType;->b:I

    return v0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a:Lcom/vega/edit/base/adjust/AdjustStrengthUtils;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v3, p1, v2, v0, v1}, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/String;J)I

    move-result v0

    return v0
.end method

.method public final X3(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$loadEffects$1;

    if-eqz v0, :cond_8

    move-object v5, p1

    check-cast v5, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$loadEffects$1;

    iget v2, v5, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$loadEffects$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$loadEffects$1;->t:I

    :goto_0
    iget-object v0, v5, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$loadEffects$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v5, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$loadEffects$1;->t:I

    const/16 v8, 0x36

    const/4 v7, 0x0

    const-string v4, "image_partial_adjust"

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    if-ne v1, v3, :cond_9

    iget-object v2, v5, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$loadEffects$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/vega/image/material/MaterialPanelAllEffectsRespParam;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/image/material/MaterialPanelAllEffectsRespParam;->a:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->R0:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-direct {v1, v0, v4, v7, v8}, Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lcom/vega/image/material/MaterialCommonReqParam;I)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/material/IImageMaterialsService;

    iput v2, v5, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$loadEffects$1;->t:I

    invoke-static {v0, v1, v5}, Lcom/vega/image/material/IImageMaterialsService$DefaultImpls;->c(Lcom/vega/image/material/IImageMaterialsService;Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lcom/vega/image/material/MaterialPanelAllEffectsRespParam;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/vega/image/material/MaterialPanelAllEffectsRespParam;->a:Ljava/util/List;

    if-nez v2, :cond_7

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_7
    new-instance v1, Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->p0:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-direct {v1, v0, v4, v7, v8}, Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lcom/vega/image/material/MaterialCommonReqParam;I)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/material/IImageMaterialsService;

    iput-object v2, v5, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$loadEffects$1;->q:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$loadEffects$1;->t:I

    invoke-static {v0, v1, v5}, Lcom/vega/image/material/IImageMaterialsService$DefaultImpls;->c(Lcom/vega/image/material/IImageMaterialsService;Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v5, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$loadEffects$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$loadEffects$1;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustSession;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustEffect;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final o(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$downloadEffect$1;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$downloadEffect$1;

    iget v2, v5, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$downloadEffect$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$downloadEffect$1;->t:I

    :goto_0
    iget-object v2, v5, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$downloadEffect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$downloadEffect$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-object v1, v5, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$downloadEffect$1;->q:Lcom/vega/image/material/MaterialDownloadState$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/image/material/MaterialDownloadState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/image/material/MaterialDownloadState$Companion;->a(Lcom/vega/image/material/MaterialDownloadState;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/image/material/MaterialDownloadRequestParams;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/image/material/MaterialDownloadRequestParams;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZI)V

    sget-object v1, Lcom/vega/image/material/MaterialDownloadState;->f:Lcom/vega/image/material/MaterialDownloadState$Companion;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/material/IImageMaterialsService;

    iput-object v1, v5, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$downloadEffect$1;->q:Lcom/vega/image/material/MaterialDownloadState$Companion;

    iput v3, v5, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$downloadEffect$1;->t:I

    invoke-static {v0, v2, v5}, Lcom/vega/image/material/IImageMaterialsService$DefaultImpls;->a(Lcom/vega/image/material/IImageMaterialsService;Lcom/vega/image/material/MaterialDownloadRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$downloadEffect$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent$downloadEffect$1;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final y0(Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;Ljava/lang/String;Z)Z
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;->K8()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    iget v2, p1, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->a:I

    iget v3, p1, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->b:I

    iget v4, p1, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->c:I

    iget v5, p1, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->d:I

    const-string v7, "adjust_type"

    invoke-virtual/range {v0 .. v7}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->f(Lcom/vega/middlebridge/swig/SegmentVideo;IIIILjava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
