.class public final Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$TabConfigurationStrategy;,
        Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$TabLayoutOnPageChangeCallback;,
        Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$ViewPagerOnTabSelectedListener;,
        Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$PagerAdapterObserver;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

.field public final b:Landroidx/viewpager2/widget/ViewPager2;

.field public final c:Z

.field public final d:Z

.field public final e:Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$TabConfigurationStrategy;

.field public f:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$TabLayoutOnPageChangeCallback;

.field public i:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$OnTabSelectedListener;

.field public j:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/vega/cloud/widget/tablayout/TabLayoutMediator$TabConfigurationStrategy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iput-object p2, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->b:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->c:Z

    iput-boolean p3, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->d:Z

    iput-object p4, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->e:Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$TabConfigurationStrategy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->g:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->f:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->g:Z

    new-instance v1, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$TabLayoutOnPageChangeCallback;

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    invoke-direct {v1, v0}, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$TabLayoutOnPageChangeCallback;-><init>(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;)V

    iput-object v1, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->h:Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$TabLayoutOnPageChangeCallback;

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    new-instance v2, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$ViewPagerOnTabSelectedListener;

    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->b:Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v0, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->d:Z

    invoke-direct {v2, v1, v0}, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$ViewPagerOnTabSelectedListener;-><init>(Landroidx/viewpager2/widget/ViewPager2;Z)V

    iput-object v2, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->i:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$OnTabSelectedListener;

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    invoke-virtual {v0, v2}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$BaseOnTabSelectedListener;)V

    iget-boolean v0, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->c:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$PagerAdapterObserver;

    invoke-direct {v1, p0}, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$PagerAdapterObserver;-><init>(Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;)V

    iput-object v1, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->j:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->f:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->b()V

    iget-object v2, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3, v3}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->p(IFZZ)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "TabLayoutMediator attached before ViewPager2 has an adapter"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "TabLayoutMediator is already attached"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    invoke-virtual {v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->l()V

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->f:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    invoke-virtual {v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->i()Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->e:Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$TabConfigurationStrategy;

    invoke-interface {v0, v2, v3}, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$TabConfigurationStrategy;->a(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;I)V

    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget-object v0, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0, v4}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->b(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-lez v5, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    invoke-virtual {v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->getTabCount()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    invoke-virtual {v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->getSelectedTabPosition()I

    move-result v0

    if-eq v2, v0, :cond_1

    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->a:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    invoke-virtual {v1, v2}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->h(I)Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v4}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->n(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;ZZ)V

    :cond_1
    return-void
.end method
