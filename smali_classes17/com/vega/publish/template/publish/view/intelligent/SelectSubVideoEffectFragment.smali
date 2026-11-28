.class public final Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;
.super Lcom/vega/ui/BaseFragment;


# instance fields
.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public l:Lcom/vega/publish/template/publish/view/intelligent/IntelligentOperateWindow;

.field public m:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;

.field public n:Landroidx/recyclerview/widget/RecyclerView;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Landroid/widget/ImageView;

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/widget/ImageView;

.field public t:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment;-><init>()V

    new-instance v1, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->f:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->g:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$videoPlayerViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$videoPlayerViewModel$2;-><init>(Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$keyframeEffectPanel$2;->e:Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$keyframeEffectPanel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$intelligentApplyPanel$2;->e:Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$intelligentApplyPanel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final d4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    return-object v0
.end method

.method public final e4(Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v3, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog;->h:Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$Companion;

    new-instance v4, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogInfo;

    const v0, 0x7f12349f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f122d66

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-interface {v0}, Lcom/vega/publishapi/template/IPublishConfig;->getTemplatePublishTrackConfig()Lcom/vega/publishapi/template/TemplatePublishTrackConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->h()Ljava/lang/String;

    move-result-object v8

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogInfo;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$Companion;->a(Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogInfo;)V

    :cond_0
    return-void
.end method

.method public final f4()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->d4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_b

    :cond_0
    :goto_0
    move-object v3, v1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->d4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->p6()Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;->d:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-nez v2, :cond_4

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->o:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->p:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->o:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->p:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->q:Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->t:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_8
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->r:Landroid/widget/ImageView;

    if-nez v0, :cond_9

    :goto_2
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->s:Landroid/widget/ImageView;

    if-nez v0, :cond_a

    goto :goto_1

    :cond_9
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    iget-object v0, v3, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->f:Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->getEditableMaterialTrackIntelligentType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0570

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0925bf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->n:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x0

    if-nez v1, :cond_8

    :goto_0
    iget-object v8, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v8, :cond_7

    :goto_1
    new-instance v3, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->d4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;-><init>(Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v3, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->m:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/view/SingleVideoFrameRequest;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v7

    :cond_1
    iput v7, v2, Lcom/vega/edit/view/SingleVideoFrameRequest;->c:I

    div-int/lit8 v0, v7, 0x2

    iput v0, v2, Lcom/vega/edit/view/SingleVideoFrameRequest;->f:I

    sget-object v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->s:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->t:I

    iput v0, v2, Lcom/vega/edit/view/SingleVideoFrameRequest;->e:I

    const-wide/32 v0, 0xf4240

    iput-wide v0, v2, Lcom/vega/edit/view/SingleVideoFrameRequest;->d:J

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->a:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/frame/VideoFrameCache;

    invoke-virtual {v0, v2}, Lcom/vega/edit/cover/frame/VideoFrameCache;->b(Lcom/vega/edit/base/frame/FrameRequest;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;

    const v0, 0x7f0921a0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->d4(Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentManager;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;

    const v0, 0x7f093bb4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->d4(Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentManager;)V

    const v0, 0x7f090148

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->o:Landroid/view/View;

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$onViewCreated$2$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$onViewCreated$2$1;-><init>(Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f091c8c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f091c8e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->q:Landroid/widget/ImageView;

    const v0, 0x7f091c90

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->t:Landroid/widget/TextView;

    const v0, 0x7f091c8d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->r:Landroid/widget/ImageView;

    const v0, 0x7f091c8f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->s:Landroid/widget/ImageView;

    :goto_2
    iput-object v1, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->p:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->r:Landroid/widget/ImageView;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$onViewCreated$4;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$onViewCreated$4;-><init>(Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->s:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$onViewCreated$5;

    invoke-direct {v0, p0, v5}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$onViewCreated$5;-><init>(Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;Landroid/content/Context;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    const v0, 0x7f091ff6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$onViewCreated$6;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$onViewCreated$6;-><init>(Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->d4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "key_intelligent_type"

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->p6()Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$onViewCreated$7;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$onViewCreated$7;-><init>(Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;)V

    invoke-virtual {p0, v0}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->e4(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;

    iget-object v3, v0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$doObserve$1;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$doObserve$1;-><init>(Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->d4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$doObserve$2;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$doObserve$2;-><init>(Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->d4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$doObserve$3;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$doObserve$3;-><init>(Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->d4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$doObserve$4;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$doObserve$4;-><init>(Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_7
    new-instance v4, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->d4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$onViewCreated$1;-><init>(Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;-><init>(Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_1

    :cond_8
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v5, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_0
.end method
