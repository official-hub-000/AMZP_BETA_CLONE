.class public final Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$viewPagerOnPageChangeListener$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$viewPagerOnPageChangeListener$1;->a:Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$viewPagerOnPageChangeListener$1;->a:Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->y4(I)V

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->s4()Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutFeaturePanelWithCategoryBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/TabAdapter;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ui/TabAdapter;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/vega/ui/TabAdapter;->k:I

    if-eq v0, p1, :cond_0

    iput p1, v1, Lcom/vega/ui/TabAdapter;->k:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, v1, Lcom/vega/ui/TabAdapter;->k:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method
