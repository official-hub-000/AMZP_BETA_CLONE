.class public final Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;
.super Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$Companion;
    }
.end annotation


# static fields
.field public static final H:Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$Companion;


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public E:Lcom/vega/ailabagent/common/data/PanelPreSelectParams;

.field public F:I

.field public final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/common/data/PanelCategoryTabItem;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public w:Lcom/vega/ailabagent/common/panel/StylePreviewFragment;

.field public x:Lcom/vega/ailabagent/common/panel/RatioPanelFragment;

.field public y:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->H:Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;-><init>()V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$hostController$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$hostController$2;-><init>(Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$reportAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$reportAbility$2;-><init>(Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->v:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$showPanels$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$showPanels$2;-><init>(Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$selectPanel$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$selectPanel$2;-><init>(Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$disableEmptyItem$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$disableEmptyItem$2;-><init>(Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$fromLynx$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$fromLynx$2;-><init>(Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->D:Lkotlin/Lazy;

    const/4 v0, 0x2

    new-array v4, v0, [Lcom/vega/ailabagent/common/data/PanelCategoryTabItem;

    new-instance v3, Lcom/vega/ailabagent/common/data/PanelCategoryTabItem;

    const v0, 0x7f1206e5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "visual_style_panel"

    const-string v0, "visual_style"

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/ailabagent/common/data/PanelCategoryTabItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/ailabagent/common/data/PanelCategoryTabItem;

    const v0, 0x7f12299b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ratio_panel"

    const-string v0, "ratio"

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/ailabagent/common/data/PanelCategoryTabItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->G:Ljava/util/List;

    return-void
.end method

.method public static z4(Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;Ljava/lang/String;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/ailabagent/common/data/VideoRatio;I)V
    .locals 9

    move-object v5, p3

    move-object v4, p2

    and-int/lit8 v0, p4, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v4, v2

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object v5, v2

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    if-eqz v0, :cond_2

    const/16 p4, 0x3fb6

    move-object v1, p1

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object p0, v2

    move-object p1, v2

    move-object p2, v2

    move-object p3, v2

    invoke-static/range {v0 .. v13}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->B(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$SugReportInfo;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/ailabagent/common/data/VideoRatio;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final n4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$cancelAllSelect$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$cancelAllSelect$1;-><init>(Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final o4(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$preloadPanelData$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$preloadPanelData$1;-><init>(Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->w:Lcom/vega/ailabagent/common/panel/StylePreviewFragment;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->onDestroy()V

    sget-object v0, Lcom/vega/ailabagent/common/utils/PanelResourceHelper;->a:Lcom/vega/ailabagent/common/utils/PanelResourceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/common/utils/PanelResourceHelper;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lcom/vega/ailabagent/common/utils/PanelResourceHelper;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lcom/vega/ailabagent/common/utils/PanelResourceHelper;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;

    iget-object v3, v0, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$observeSelectPanelData$1;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$observeSelectPanelData$1;-><init>(Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;

    iget-object v3, v0, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$observeSelectPanelData$2;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$observeSelectPanelData$2;-><init>(Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;

    iget-object v3, v0, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$observeSelectPanelData$3;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$observeSelectPanelData$3;-><init>(Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;

    iget-object v3, v0, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$observeSelectPanelData$4;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$observeSelectPanelData$4;-><init>(Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->s4()Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;->a:Lcom/vega/ui/widget/RoundConstraintLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060202

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->s4()Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060034

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->s4()Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;->c:Lcom/vega/lvui/widget/TabIndicator;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060077

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/lvui/widget/TabIndicator;->setIndicatorColor(I)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->s4()Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;->a:Lcom/vega/ui/widget/RoundConstraintLayout;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x18

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RoundConstraintLayout;->setCorners(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->s4()Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;->a:Lcom/vega/ui/widget/RoundConstraintLayout;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->s4()Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;->a:Lcom/vega/ui/widget/RoundConstraintLayout;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v1, v3, Lcom/vega/ui/widget/RoundConstraintLayout;->a:I

    iput v0, v3, Lcom/vega/ui/widget/RoundConstraintLayout;->b:I

    const/4 v0, 0x0

    iput v0, v3, Lcom/vega/ui/widget/RoundConstraintLayout;->c:I

    iput v0, v3, Lcom/vega/ui/widget/RoundConstraintLayout;->d:I

    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->s4()Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;->c:Lcom/vega/lvui/widget/TabIndicator;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->s4()Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;->a:Lcom/vega/ui/widget/RoundConstraintLayout;

    new-instance v5, Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v6, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x7e

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v5 .. v13}, Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;-><init>(FFILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final q4(Ljava/lang/String;Lcom/vega/ailabagent/common/data/PanelPreSelectParams;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/common/data/PanelPreSelectParams;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->E:Lcom/vega/ailabagent/common/data/PanelPreSelectParams;

    return-void
.end method

.method public final r4(I)Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;
    .locals 13

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/data/PanelCategoryTabItem;

    iget-object v1, v0, Lcom/vega/ailabagent/common/data/PanelCategoryTabItem;->a:Ljava/lang/String;

    const-string v0, "visual_style"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "needBackgroundColor"

    const-string v8, "isLightThemeStyle"

    const-string v7, "showPanelHead"

    const-string v6, "disableEmptyItem"

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;->B:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$Companion;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->E:Lcom/vega/ailabagent/common/data/PanelPreSelectParams;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->b:Ljava/lang/Long;

    :goto_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    new-instance v1, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$createSubPanelFragment$fragment$1;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$createSubPanelFragment$fragment$1;-><init>(Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$createSubPanelFragment$fragment$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$createSubPanelFragment$fragment$2;-><init>(Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;

    invoke-direct {v10}, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;-><init>()V

    iput-object p0, v10, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    iput-object v1, v10, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;->u:Lkotlin/jvm/functions/Function1;

    iput-object v11, v10, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;->v:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;->w:Lkotlin/jvm/functions/Function1;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    const-string v2, "selectStyleId"

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v3, v6, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v7, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v8, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v9, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v10, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v10, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->y:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;

    :goto_2
    return-object v10

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    move-object v2, v11

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/ailabagent/common/panel/RatioPanelFragment;->A:Lcom/vega/ailabagent/common/panel/RatioPanelFragment$Companion;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->E:Lcom/vega/ailabagent/common/data/PanelPreSelectParams;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->a:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$createSubPanelFragment$fragment$4;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$createSubPanelFragment$fragment$4;-><init>(Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/vega/ailabagent/common/panel/RatioPanelFragment;

    invoke-direct {v10}, Lcom/vega/ailabagent/common/panel/RatioPanelFragment;-><init>()V

    iput-object p0, v10, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    iput-object v11, v10, Lcom/vega/ailabagent/common/panel/RatioPanelFragment;->u:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, Lcom/vega/ailabagent/common/panel/RatioPanelFragment;->v:Lkotlin/jvm/functions/Function1;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "selectRatioLabel"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v7, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v8, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v9, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v10, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->x:Lcom/vega/ailabagent/common/panel/RatioPanelFragment;

    goto :goto_2

    :cond_3
    move-object v3, v11

    goto :goto_3
.end method

.method public final t4()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/common/data/PanelCategoryTabItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->G:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/ailabagent/common/data/PanelCategoryTabItem;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, Lcom/vega/ailabagent/common/data/PanelCategoryTabItem;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/data/PanelCategoryTabItem;

    iget-object v1, v0, Lcom/vega/ailabagent/common/data/PanelCategoryTabItem;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    iput v4, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->F:I

    :cond_3
    return-object v3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v4, -0x1

    goto :goto_2
.end method

.method public final u4()V
    .locals 0

    return-void
.end method

.method public final v4()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->F:I

    return v0
.end method

.method public final w4(Lcom/vega/ailabagent/common/data/PanelCategoryTabItem;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/ailabagent/common/data/PanelCategoryTabItem;->a:Ljava/lang/String;

    const-string v0, "visual_style"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v1, "click_visual_type_entrance"

    :goto_0
    const/4 v0, 0x6

    invoke-static {p0, v1, v2, v2, v0}, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->z4(Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;Ljava/lang/String;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/ailabagent/common/data/VideoRatio;I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "ratio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "click_ratio_entrance"

    goto :goto_0
.end method
