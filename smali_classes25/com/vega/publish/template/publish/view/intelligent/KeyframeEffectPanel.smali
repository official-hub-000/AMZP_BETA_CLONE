.class public final Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;
.super Lcom/vega/publish/template/publish/view/base/BasePublishPanel;


# instance fields
.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public o:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/widget/TextView;

.field public final r:Lkotlin/Lazy;

.field public s:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;

.field public final t:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;-><init>()V

    new-instance v2, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$videoPlayerViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$videoPlayerViewModel$2;-><init>(Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$intelligentEffectInteractViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$intelligentEffectInteractViewModel$2;-><init>(Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->n:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$intelligentApplyPanel$2;->e:Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$intelligentApplyPanel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->r:Lkotlin/Lazy;

    const v0, 0x7f0c0572

    iput v0, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->t:I

    return-void
.end method


# virtual methods
.method public final Z3()I
    .locals 1

    iget v0, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->t:I

    return v0
.end method

.method public final h4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    return-object v0
.end method

.method public final i4(Lkotlin/jvm/functions/Function0;)V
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

    const v0, 0x7f12349e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f123234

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

    invoke-virtual {v0}, Lcom/vega/publishapi/template/TemplatePublishTrackConfig;->i()Ljava/lang/String;

    move-result-object v8

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogInfo;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$Companion;->a(Lcom/vega/publish/template/publish/view/intelligent/IntelligentGuideDialog$DialogInfo;)V

    :cond_0
    return-void
.end method

.method public final initView(Landroid/view/View;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09219e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$initView$1;-><init>(Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, 0x7f0921a1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$initView$2;-><init>(Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->h4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "key_keyframe_type"

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->p6()Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/publish/template/publish/data/IntelligentEffectDataManager;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$initView$3;-><init>(Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;)V

    invoke-virtual {p0, v0}, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->i4(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    const v0, 0x7f0933b2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091263

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->p:Landroid/widget/ImageView;

    const v0, 0x7f0933b1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->q:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;

    const v0, 0x7f09219d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->d4(Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentManager;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$initView$4;-><init>(Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->h4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$doObserve$1;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$doObserve$1;-><init>(Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->h4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$doObserve$2;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$doObserve$2;-><init>(Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final j4(Lcom/vega/middlebridge/swig/CommonKeyframe;)V
    .locals 5

    const v4, 0x7f122fc3

    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_7

    :goto_0
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->q:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->h4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->h4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->t6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->r6(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_4

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->p:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->q:Landroid/widget/TextView;

    if-nez v1, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->p:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->q:Landroid/widget/TextView;

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_8
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_b

    :goto_2
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->p:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->q:Landroid/widget/TextView;

    if-nez v1, :cond_a

    :goto_3
    iget-object v2, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->q:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f060640

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_a
    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->s:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->a:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/view/SingleVideoFrameRequest;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/frame/VideoFrameCache;

    invoke-virtual {v0, v1}, Lcom/vega/edit/cover/frame/VideoFrameCache;->h(Lcom/vega/edit/base/frame/FrameRequest;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onHide()V
    .locals 3

    invoke-super {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->onHide()V

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->s:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->a:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/frame/VideoFrameCache;

    invoke-virtual {v0}, Lcom/vega/edit/cover/frame/VideoFrameCache;->c()V

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->b:Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;

    invoke-interface {v0}, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;->w4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->j:LX/3La;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->C6(Lcom/vega/middlebridge/swig/Segment;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onShow()V
    .locals 3

    invoke-super {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->onShow()V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->s:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;

    if-nez v1, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->s:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->b(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->h4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->h4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->s6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->C6(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectInteractViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;->a:Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const-string v1, "keyframe"

    const-string v0, "show"

    invoke-static {v1, v0, v2, v2}, Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$onShow$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel$onShow$1;-><init>(Lcom/vega/publish/template/publish/view/intelligent/KeyframeEffectPanel;)V

    iput-object v0, v1, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->f:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
