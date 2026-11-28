.class public final Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig;
.super Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig$Companion;
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/container/session/core/ISession;

.field public final e:I

.field public final f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig;->d:Lcom/vega/container/session/core/ISession;

    const v0, 0x7f121740

    iput v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig;->e:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig;->f:Z

    return-void
.end method

.method public static p(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;
    .locals 2

    iget-object p0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig$requireAiExtendViewModel$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig$requireAiExtendViewModel$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    return-object v0
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/vega/edit/materialgeneration/adapter/BaseMaterialListAdapter;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter;

    invoke-direct {v0, p2}, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->o:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    sget-object v0, Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;->c:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig;->f:Z

    return v0
.end method

.method public final f(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;",
            "Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;",
            "Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig;->p(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->u6()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;)Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig$RegenerateVipDisplayData;
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig;->d:Lcom/vega/container/session/core/ISession;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    iget-object v2, p2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v2, :cond_1

    return-object v4

    :cond_1
    invoke-virtual {p2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->v6()I

    move-result v0

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-static {p1}, Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig;->p(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v0, v1}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->x6(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->s6()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    if-nez v2, :cond_3

    return-object v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IAICreationCommerceFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/IAICreationCommerceFunction;

    invoke-virtual {v3}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->u6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/IAICreationCommerceFunction;->s1(Ljava/util/List;)I

    move-result v0

    new-instance v1, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig$RegenerateVipDisplayData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig$RegenerateVipDisplayData;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/Integer;)V

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig;->e:I

    return v0
.end method

.method public final j(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;Lkotlin/jvm/functions/Function0;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;",
            "Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig;->d:Lcom/vega/container/session/core/ISession;

    const-string v3, "AiExtendResultSceneConfig"

    const/4 v2, 0x1

    if-nez v7, :cond_0

    const-string v0, "interceptRegenerateVerification skipped: session null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v1, p2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_1

    const-string v0, "interceptRegenerateVerification skipped: currentSegment null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-virtual {p2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->v6()I

    move-result v0

    if-ltz v0, :cond_2

    const/4 v9, 0x1

    :goto_0
    invoke-static {p1}, Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig;->p(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v5

    iget-object v6, p1, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig$interceptRegenerateVerification$1;

    invoke-direct {v10, p3}, Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig$interceptRegenerateVerification$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v5 .. v10}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->G6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return v2

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final m(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;Z)V
    .locals 13

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v5, "AiExtendResultSceneConfig"

    if-nez v1, :cond_0

    const-string v0, "onClickModifyRequirement skipped: currentSegment null"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig;->d:Lcom/vega/container/session/core/ISession;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v2, :cond_8

    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->v6()I

    move-result v0

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-ltz v0, :cond_7

    const/4 v11, 0x1

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onClickModifyRequirement: segmentId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clearItem="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->C:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$Companion;

    iget-object v7, p1, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v8, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig;->d:Lcom/vega/container/session/core/ISession;

    const/4 v12, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "AiExtendPopup"

    if-nez v8, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "showForModify skipped: session null, segmentId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_3
    sget-object v5, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$Companion$showForModify$$inlined$factoryViewModel$1;

    invoke-direct {v0, v7}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$Companion$showForModify$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    sget-object v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;->b:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;

    invoke-virtual {v5, v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->y6(Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v8, v0, v11}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->x6(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Z)V

    sget-object v0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;->a:Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1, v11}, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;

    move-result-object v10

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "showForModify: segmentId="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", viewModelHash="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasInsertResult="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_6

    :goto_3
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", modelId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resolution="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", promptLen="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", modelsCount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_4
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->h()V

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final n(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;)V
    .locals 18

    const-string v5, ""

    move-object/from16 v8, p1

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v9, v1, Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig;->d:Lcom/vega/container/session/core/ISession;

    const-string v2, "AiExtendResultSceneConfig"

    if-nez v9, :cond_0

    const-string v0, "onClickRegenerate skipped: session null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v7, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v7, :cond_1

    const-string v0, "onClickRegenerate skipped: currentSegment null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->v6()I

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-ltz v0, :cond_6

    const/4 v3, 0x1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onClickRegenerate: performRegenerate segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig;->p(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9, v12, v3}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->x6(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Z)V

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v12, v6, v3, v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->h(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZZ)Lorg/json/JSONObject;

    move-result-object v11

    const-string v3, "AiExtendViewModel"

    if-nez v11, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIExtendGen] requestRegenerate skipped: buildParams returned null, segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_2
    const-string v4, "item"

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "parameters"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "edit_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v5

    :cond_4
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "[AIExtendGen] requestRegenerate ready: segmentId="

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", editType="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lynxParamKeys="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/sequences/SequencesKt__SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIExtendGen] requestRegenerate: editType empty, fallback to extend_backward, segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extend_backward"

    :cond_5
    invoke-virtual {v2}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->w6()V

    const/4 v10, 0x0

    const-string v13, "ai_ttov_tool"

    const-string v14, "cut"

    const-string v15, ""

    const-string v16, "{}"

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v17}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->b(Lcom/vega/container/session/core/ISession;ZLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIExtendGen] requestRegenerate done: addNewTask returned localTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final o(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig;->d:Lcom/vega/container/session/core/ISession;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v3, p2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->v6()I

    move-result v0

    if-ltz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    invoke-static {p1}, Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig;->p(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v0, v2}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->x6(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
