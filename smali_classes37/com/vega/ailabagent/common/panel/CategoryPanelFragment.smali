.class public abstract Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;
.super Lcom/vega/ailabagent/unifyagent/panel/BaseFeaturePanelFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$Companion;
    }
.end annotation


# instance fields
.field public q:Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;

.field public final r:Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$viewPagerOnPageChangeListener$1;

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/common/data/PanelCategoryTabItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/panel/BaseFeaturePanelFragment;-><init>()V

    new-instance v0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$viewPagerOnPageChangeListener$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$viewPagerOnPageChangeListener$1;-><init>(Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;)V

    iput-object v0, p0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->r:Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$viewPagerOnPageChangeListener$1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->s:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->t:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/ui/BaseFragment2;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->t:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->t4()Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0b5d

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0937e5

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const v1, 0x7f0937ea

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/lvui/widget/TabIndicator;

    if-eqz v4, :cond_0

    const v1, 0x7f0937f1

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    const v1, 0x7f094475

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v6, :cond_0

    new-instance v1, Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;

    check-cast v2, Lcom/vega/ui/widget/RoundConstraintLayout;

    invoke-direct/range {v1 .. v6}, Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;-><init>(Lcom/vega/ui/widget/RoundConstraintLayout;Landroid/view/View;Lcom/vega/lvui/widget/TabIndicator;Landroidx/recyclerview/widget/RecyclerView;Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->q:Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->s4()Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;->a:Lcom/vega/ui/widget/RoundConstraintLayout;

    return-object v0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->s4()Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->r:Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$viewPagerOnPageChangeListener$1;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->s4()Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;->c:Lcom/vega/lvui/widget/TabIndicator;

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->s4()Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/lvui/widget/TabIndicator;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->s4()Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v3, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$onViewCreated$tabAdapter$1;

    invoke-direct {v3, p0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$onViewCreated$tabAdapter$1;-><init>(Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;)V

    iget-object v1, p0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->t:Ljava/util/List;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/ui/TabAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/vega/ui/TabAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->s4()Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->s4()Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$onViewCreated$1;-><init>(Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->s4()Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->r:Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$viewPagerOnPageChangeListener$1;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->s4()Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->v4()I

    move-result v1

    iget v0, v3, Lcom/vega/ui/TabAdapter;->k:I

    if-eq v0, v1, :cond_0

    iput v1, v3, Lcom/vega/ui/TabAdapter;->k:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, v3, Lcom/vega/ui/TabAdapter;->k:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    invoke-virtual {p0, v1}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->y4(I)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->s4()Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    if-lez v1, :cond_1

    new-instance v2, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$onViewCreated$2;

    invoke-direct {v2, p0, v1}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$onViewCreated$2;-><init>(Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;I)V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public abstract r4(I)Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;
.end method

.method public final s4()Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->q:Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract t4()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/common/data/PanelCategoryTabItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract u4()V
.end method

.method public v4()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public w4(Lcom/vega/ailabagent/common/data/PanelCategoryTabItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final y4(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->s4()Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->s4()Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;->c:Lcom/vega/lvui/widget/TabIndicator;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lcom/vega/lvui/widget/TabIndicator;->b(Lcom/vega/lvui/widget/TabIndicator;Landroid/view/View;II)V

    :cond_0
    return-void
.end method
