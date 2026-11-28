.class public final Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;
.super Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$Companion;
    }
.end annotation


# instance fields
.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public p:Lcom/vega/ui/LoadingDialog2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;-><init>()V

    new-instance v0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$materialUiStateFlow$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$materialUiStateFlow$2;-><init>(Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;->m:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$videoPlayerModel$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$videoPlayerModel$2;-><init>(Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;->o:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final d4()Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/publish/model/MaterialUiState;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    const-string v0, "video"

    invoke-virtual {v1, v0}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->l(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v6

    :cond_1
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->g()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->p6(Z)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->c:Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->s()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->a()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-object v0, v14, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v0, v14, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v9, 0x1

    :goto_2
    new-instance v8, Lcom/vega/publishapi/template/publish/model/MaterialUiState;

    sget-object v0, Lcom/vega/templatepublish/helper/MaterialGroupHelper;->a:Lcom/vega/templatepublish/helper/MaterialGroupHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v14}, Lcom/vega/templatepublish/helper/MaterialGroupHelper;->b(Ljava/util/List;ZLcom/vega/publishapi/template/publish/model/MaterialEntity;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v14}, Lcom/vega/templatepublish/helper/MaterialGroupHelper;->e(Ljava/util/Map;Lcom/vega/publishapi/template/publish/model/MaterialEntity;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/vega/publishapi/template/publish/model/MaterialUiState;-><init>(ZZLjava/lang/String;Ljava/lang/String;ZLcom/vega/publishapi/template/publish/model/MaterialEntity;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public final f4()Ljava/lang/String;
    .locals 1

    const-string v0, "video"

    return-object v0
.end method

.method public final g4()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/publish/model/MaterialUiState;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/viewmodel/IPublishDataViewModel;->o6()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "lateinit property segmentsState has not been initialized"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v0, "All activity had been killed\uff0cthe project was release"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090d3f

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/AccessConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccessConfig;

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->C0()Z

    move-result v8

    iget-object v0, v3, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const/4 v0, 0x1

    :goto_0
    if-eqz v8, :cond_3

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    const v0, 0x7f09099c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f09117e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v7, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->p6()Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const-string v0, "key_intelligent_entrance_dot"

    invoke-virtual {v1, v0, v6}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    new-instance v2, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$initIntelligentEntrance$1;

    invoke-direct {v2, p0, v3}, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$initIntelligentEntrance$1;-><init>(Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;Landroid/view/View;)V

    const-wide/16 v0, 0x258

    invoke-static {v4, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final j4()Ljava/lang/String;
    .locals 1

    const-string v0, "base_sub_video"

    return-object v0
.end method

.method public final k4()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Landroid/text/SpannableString;",
            ">;"
        }
    .end annotation

    new-instance v1, Landroid/text/SpannableString;

    const v0, 0x7f120dcd

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, ""

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final l4()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->s()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->p6(Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$initSelectState$defaultSelectedIds$1;

    invoke-direct {v0, v2}, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$initSelectState$defaultSelectedIds$1;-><init>(Z)V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$initSelectState$defaultSelectedIds$2;->e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$initSelectState$defaultSelectedIds$2;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    const-string v0, "video"

    invoke-virtual {v1, v0, v2}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->w(Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method

.method public final m4(Ljava/util/Set;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->t6(Ljava/util/Set;Z)V

    return-void
.end method

.method public final n4()V
    .locals 2

    invoke-super {p0}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->n4()V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
