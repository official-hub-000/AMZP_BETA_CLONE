.class public final Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;
.super Lcom/vega/ui/BaseFragment2;


# instance fields
.field public q:Landroidx/viewpager2/widget/ViewPager2;

.field public final r:Landroidx/lifecycle/ViewModelLazy;

.field public final s:Landroidx/lifecycle/ViewModelLazy;

.field public t:Lcom/vega/ailabagent/unifyagent/preview/main/AiLabAgentPreviewContentAdapter;

.field public u:I

.field public v:Z

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$pageChangeCallback$1;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    const-class v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;->r:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$special$$inlined$activityViewModels$default$4;

    invoke-direct {v2, p0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$special$$inlined$activityViewModels$default$4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$special$$inlined$activityViewModels$default$5;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$special$$inlined$activityViewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$special$$inlined$activityViewModels$default$6;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$special$$inlined$activityViewModels$default$6;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;->s:Landroidx/lifecycle/ViewModelLazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;->u:I

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$pageChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$pageChangeCallback$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;->x:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$pageChangeCallback$1;

    return-void
.end method


# virtual methods
.method public final n4(IZ)V
    .locals 5

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;->t:Lcom/vega/ailabagent/unifyagent/preview/main/AiLabAgentPreviewContentAdapter;

    if-eqz v0, :cond_1

    int-to-long v2, p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "f"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/preview/content/PageVisibilityAware;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/preview/content/PageVisibilityAware;

    invoke-interface {v1, p2}, Lcom/vega/ailabagent/unifyagent/preview/content/PageVisibilityAware;->T(Z)V

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;->q:Landroidx/viewpager2/widget/ViewPager2;

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;->q:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;->x:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$pageChangeCallback$1;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;->v:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;->u:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;->w:Ljava/util/List;

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;->q:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/main/AiLabAgentPreviewContentAdapter;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/preview/main/AiLabAgentPreviewContentAdapter;-><init>(Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;->t:Lcom/vega/ailabagent/unifyagent/preview/main/AiLabAgentPreviewContentAdapter;

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    new-instance v1, Landroidx/viewpager2/widget/MarginPageTransformer;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v1, v0}, Landroidx/viewpager2/widget/MarginPageTransformer;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;->x:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$pageChangeCallback$1;

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$onViewCreated$2;

    invoke-direct {v3, p0, v1}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment$onViewCreated$2;-><init>(Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
