.class public final Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$Companion;,
        Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewAdapter;,
        Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder;
    }
.end annotation


# static fields
.field public static final O:I

.field public static final P:I

.field public static final Q:I


# instance fields
.field public A:Z

.field public final B:LX/4iJ;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Ljava/lang/Long;

.field public G:Lcom/vega/property/creatives/preview/CreativesPreviewSelectionSource;

.field public H:I

.field public I:Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;

.field public J:Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;

.field public K:Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;

.field public L:Z

.field public M:Z

.field public final N:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$pageChangeCallback$1;

.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public final r:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewAdapter;

.field public final s:Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;

.field public final t:Landroidx/recyclerview/widget/LinearSnapHelper;

.field public u:Landroidx/viewpager2/widget/ViewPager2;

.field public v:Landroid/widget/FrameLayout;

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$Companion;

    invoke-direct {v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$Companion;-><init>()V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x34

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->O:I

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->P:I

    const/16 v0, 0x3c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->Q:I

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    const-class v0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    new-instance v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewAdapter;

    new-instance v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$previewAdapter$1;

    invoke-direct {v3, p0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$previewAdapter$1;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$previewAdapter$2;

    invoke-direct {v2, p0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$previewAdapter$2;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$previewAdapter$3;

    invoke-direct {v1, p0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$previewAdapter$3;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$previewAdapter$4;

    invoke-direct {v0, p0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$previewAdapter$4;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->r:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewAdapter;

    new-instance v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;

    new-instance v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$sliderAdapter$1;

    invoke-direct {v3, p0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$sliderAdapter$1;-><init>(Ljava/lang/Object;)V

    sget v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->O:I

    sget v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->P:I

    sget v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->Q:I

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;-><init>(Lkotlin/jvm/functions/Function1;III)V

    iput-object v4, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->s:Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;

    new-instance v0, Landroidx/recyclerview/widget/LinearSnapHelper;

    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearSnapHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->t:Landroidx/recyclerview/widget/LinearSnapHelper;

    const/4 v1, -0x1

    iput v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->y:I

    iput v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->z:I

    new-instance v0, LX/4iJ;

    invoke-direct {v0, p0}, LX/4iJ;-><init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;)V

    iput-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->B:LX/4iJ;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->C:Z

    iput v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->H:I

    new-instance v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$pageChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$pageChangeCallback$1;-><init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;)V

    iput-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->N:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$pageChangeCallback$1;

    return-void
.end method


# virtual methods
.method public final n4(I)Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;
    .locals 3

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->u:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder;->i:Landroid/view/View;

    instance-of v0, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;

    move-object v2, v1

    :cond_4
    return-object v2
.end method

.method public final o4()Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0504

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 6

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->u:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->N:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$pageChangeCallback$1;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->u:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v5, 0x0

    if-nez v0, :cond_3

    :goto_0
    iput-object v5, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->u:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v5, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->v:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->t:Landroidx/recyclerview/widget/LinearSnapHelper;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->B:LX/4iJ;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->A:Z

    const/4 v3, -0x1

    iput v3, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->y:I

    iput v3, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->z:I

    iget-object v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->s:Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->w:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;->n:I

    iput-object v5, v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;->m:Ljava/lang/Long;

    iput v3, v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;->n:I

    invoke-static {v1, v4, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;->X(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    :goto_1
    iput-object v5, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->w:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->x:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->C:Z

    iput-boolean v4, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->E:Z

    iput-object v5, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->F:Ljava/lang/Long;

    iput-object v5, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->G:Lcom/vega/property/creatives/preview/CreativesPreviewSelectionSource;

    iput-object v5, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->I:Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;

    iput-object v5, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->J:Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;

    iput-object v5, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->K:Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;

    iput-boolean v4, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->L:Z

    iput-boolean v4, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->M:Z

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    return-void

    :cond_2
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v5}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0
.end method

.method public final onPause()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->p4()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->M:Z

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->u:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->n4(I)Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->I:Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;

    :cond_0
    instance-of v0, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->j()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f090f33

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->r:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewAdapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->N:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$pageChangeCallback$1;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iput-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->u:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f090f2e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    iput-object v5, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->v:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    new-instance v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v7, 0x0

    invoke-direct {v1, v0, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v6, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->w:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->x:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->s:Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    const/4 v1, 0x2

    invoke-virtual {v6, v1}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-static {v6}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    div-int/2addr v2, v1

    sget v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->Q:I

    div-int/2addr v0, v1

    sub-int/2addr v2, v0

    invoke-static {v2, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-static {v2, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-virtual {v6, v1, v7, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->o4()Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->d:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->s:Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v2}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->t4(JLjava/util/List;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->t:Landroidx/recyclerview/widget/LinearSnapHelper;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$setupSliderView$1$2;

    invoke-direct {v0, p0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$setupSliderView$1$2;-><init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    sget v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->Q:I

    const/16 v0, 0x11

    invoke-direct {v2, v4, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderMaskView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderMaskView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$observePreviewData$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$observePreviewData$1;-><init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->u:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v7

    :cond_2
    invoke-virtual {p0, v7}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->s4(I)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$setupSliderView$lambda$5$$inlined$doOnLayout$1;

    invoke-direct {v0, v6, p0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$setupSliderView$lambda$5$$inlined$doOnLayout$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method

.method public final p4()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->M:Z

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->u:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->n4(I)Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->I:Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;

    :cond_0
    instance-of v0, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    if-eqz v1, :cond_1

    iput-boolean v2, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->q:Z

    invoke-virtual {v1, v2}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->e(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final q4(I)V
    .locals 6

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->r:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-ltz p1, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_5

    add-int/lit8 v0, p1, -0x2

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    add-int/lit8 v1, p1, 0x2

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewImage;

    if-nez v0, :cond_1

    instance-of v0, v2, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewVideo;

    if-eqz v0, :cond_3

    :cond_1
    const/4 v1, 0x1

    :goto_1
    const/4 v0, 0x0

    if-nez v1, :cond_2

    :goto_2
    check-cast v2, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->i()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->o4()Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->l6(Ljava/util/Collection;)V

    return-void

    :cond_5
    return-void
.end method

.method public final r4(Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;)V
    .locals 7

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->s:Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    invoke-interface {v0}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->i()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->i()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_1
    invoke-virtual {p0, v5}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->s4(I)V

    return-void

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, -0x1

    goto :goto_1
.end method

.method public final s4(I)V
    .locals 4

    const/4 v2, 0x0

    if-ltz p1, :cond_8

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->s:Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_8

    iget-object v3, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->x:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->C:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->v:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iput-boolean v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->C:Z

    invoke-virtual {v1, p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    invoke-virtual {p0, p1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->w4(I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->t:Landroidx/recyclerview/widget/LinearSnapHelper;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_5
    new-instance v2, Lcom/vega/property/creatives/preview/ui/CenterSmoothScroller;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/property/creatives/preview/ui/CenterSmoothScroller;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_5

    return-void

    :cond_8
    return-void
.end method

.method public final t4(JLjava/util/List;)V
    .locals 6

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->C:Z

    return-void

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    invoke-interface {v0}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->i()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    invoke-virtual {p0, v4}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->s4(I)V

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    goto :goto_1
.end method

.method public final u4(JLjava/util/List;)V
    .locals 7

    iget-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->D:Z

    if-nez v0, :cond_0

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    invoke-interface {v0}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->i()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_3

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->u:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_5

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, -0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-ne v0, v2, :cond_6

    return-void

    :cond_6
    iput-boolean v3, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->D:Z

    invoke-virtual {v1, v2, v5}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    iput-boolean v5, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->D:Z

    goto :goto_0
.end method

.method public final v4(Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;Lcom/vega/property/creatives/preview/CreativesPreviewSelectionSource;)V
    .locals 9

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->r:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    const-string v8, ""

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    invoke-interface {v0}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->i()J

    move-result-wide v5

    invoke-interface {p1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->i()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    if-ltz v4, :cond_3

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->r:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    iget-object v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->u:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v2, :cond_1

    return-void

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {p0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->o4()Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    move-result-object v2

    invoke-interface {p1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->i()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->n6(Ljava/lang/Long;Lcom/vega/property/creatives/preview/CreativesPreviewSelectionSource;)V

    invoke-virtual {p0, p1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->r4(Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;)V

    :goto_1
    return-void

    :cond_2
    invoke-interface {p1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->i()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->F:Ljava/lang/Long;

    iput-object p2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->G:Lcom/vega/property/creatives/preview/CreativesPreviewSelectionSource;

    invoke-virtual {v2, v4, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final w4(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->s:Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->y:I

    if-ne v0, p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput p1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->y:I

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->s:Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, p1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;->W(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_0
.end method

.method public final y4()V
    .locals 2

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->u:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->n4(I)Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->I:Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->J:Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iput-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->J:Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;->b()V

    :cond_2
    iget-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->M:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->I:Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;

    instance-of v0, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->q:Z

    invoke-virtual {v1, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->e(Z)V

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final z4(Z)V
    .locals 11

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->w:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x0

    const/4 v10, -0x1

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v9, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->x:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v7, v0, 0x2

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v6

    const v5, 0x7fffffff

    const/4 v4, 0x0

    const/4 v3, -0x1

    :goto_1
    if-ge v4, v6, :cond_4

    invoke-virtual {v9, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v9, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v9, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v5, :cond_2

    invoke-virtual {v9, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v3

    move v5, v0

    goto :goto_2

    :cond_4
    if-ne v3, v10, :cond_5

    goto :goto_0

    :cond_5
    iput v3, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->z:I

    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->B:LX/4iJ;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    iput-boolean v8, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->A:Z

    invoke-virtual {p0, v3}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->w4(I)V

    :cond_7
    :goto_3
    return-void

    :cond_8
    iget-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->A:Z

    if-nez v0, :cond_7

    iget v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->y:I

    if-ne v0, v3, :cond_9

    goto :goto_3

    :cond_9
    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_a

    goto :goto_3

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->A:Z

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->B:LX/4iJ;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_3
.end method
