.class public final Lcom/google/android/material/tabs/Ml;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/tabs/Ml$j;,
        Lcom/google/android/material/tabs/Ml$Ml;,
        Lcom/google/android/material/tabs/Ml$w6;,
        Lcom/google/android/material/tabs/Ml$n;
    }
.end annotation


# instance fields
.field private J2:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field private KN:Lcom/google/android/material/tabs/Ml$w6;

.field private final O:Lcom/google/android/material/tabs/Ml$n;

.field private Uo:Z

.field private mUb:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

.field private final n:Lcom/google/android/material/tabs/TabLayout;

.field private final nr:Z

.field private final rl:Landroidx/viewpager2/widget/ViewPager2;

.field private final t:Z

.field private xMQ:Lcom/google/android/material/tabs/TabLayout$Ml;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/Ml$n;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/google/android/material/tabs/Ml;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/google/android/material/tabs/Ml$n;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/google/android/material/tabs/Ml$n;)V
    .locals 6

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/material/tabs/Ml;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZZLcom/google/android/material/tabs/Ml$n;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZZLcom/google/android/material/tabs/Ml$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/tabs/Ml;->n:Lcom/google/android/material/tabs/TabLayout;

    iput-object p2, p0, Lcom/google/android/material/tabs/Ml;->rl:Landroidx/viewpager2/widget/ViewPager2;

    iput-boolean p3, p0, Lcom/google/android/material/tabs/Ml;->t:Z

    iput-boolean p4, p0, Lcom/google/android/material/tabs/Ml;->nr:Z

    iput-object p5, p0, Lcom/google/android/material/tabs/Ml;->O:Lcom/google/android/material/tabs/Ml$n;

    return-void
.end method


# virtual methods
.method public n()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/material/tabs/Ml;->Uo:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/tabs/Ml;->rl:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/tabs/Ml;->J2:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/tabs/Ml;->Uo:Z

    new-instance v1, Lcom/google/android/material/tabs/Ml$w6;

    iget-object v2, p0, Lcom/google/android/material/tabs/Ml;->n:Lcom/google/android/material/tabs/TabLayout;

    invoke-direct {v1, v2}, Lcom/google/android/material/tabs/Ml$w6;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    iput-object v1, p0, Lcom/google/android/material/tabs/Ml;->KN:Lcom/google/android/material/tabs/Ml$w6;

    iget-object v2, p0, Lcom/google/android/material/tabs/Ml;->rl:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->Uo(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    new-instance v1, Lcom/google/android/material/tabs/Ml$Ml;

    iget-object v2, p0, Lcom/google/android/material/tabs/Ml;->rl:Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v3, p0, Lcom/google/android/material/tabs/Ml;->nr:Z

    invoke-direct {v1, v2, v3}, Lcom/google/android/material/tabs/Ml$Ml;-><init>(Landroidx/viewpager2/widget/ViewPager2;Z)V

    iput-object v1, p0, Lcom/google/android/material/tabs/Ml;->xMQ:Lcom/google/android/material/tabs/TabLayout$Ml;

    iget-object v2, p0, Lcom/google/android/material/tabs/Ml;->n:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2, v1}, Lcom/google/android/material/tabs/TabLayout;->KN(Lcom/google/android/material/tabs/TabLayout$Ml;)V

    iget-boolean v1, p0, Lcom/google/android/material/tabs/Ml;->t:Z

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/material/tabs/Ml$j;

    invoke-direct {v1, p0}, Lcom/google/android/material/tabs/Ml$j;-><init>(Lcom/google/android/material/tabs/Ml;)V

    iput-object v1, p0, Lcom/google/android/material/tabs/Ml;->mUb:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    iget-object v2, p0, Lcom/google/android/material/tabs/Ml;->J2:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/tabs/Ml;->rl()V

    iget-object v1, p0, Lcom/google/android/material/tabs/Ml;->n:Lcom/google/android/material/tabs/TabLayout;

    iget-object v2, p0, Lcom/google/android/material/tabs/Ml;->rl:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/material/tabs/TabLayout;->wTp(IFZ)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "TabLayoutMediator attached before ViewPager2 has an adapter"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "TabLayoutMediator is already attached"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method rl()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/material/tabs/Ml;->n:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->e()V

    iget-object v0, p0, Lcom/google/android/material/tabs/Ml;->J2:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lcom/google/android/material/tabs/Ml;->n:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->iF()Lcom/google/android/material/tabs/TabLayout$CN3;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/material/tabs/Ml;->O:Lcom/google/android/material/tabs/Ml$n;

    invoke-interface {v4, v3, v2}, Lcom/google/android/material/tabs/Ml$n;->n(Lcom/google/android/material/tabs/TabLayout$CN3;I)V

    iget-object v4, p0, Lcom/google/android/material/tabs/Ml;->n:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v4, v3, v1}, Lcom/google/android/material/tabs/TabLayout;->mUb(Lcom/google/android/material/tabs/TabLayout$CN3;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/tabs/Ml;->n:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lcom/google/android/material/tabs/Ml;->rl:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/tabs/Ml;->n:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/material/tabs/Ml;->n:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->nY(I)Lcom/google/android/material/tabs/TabLayout$CN3;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->N(Lcom/google/android/material/tabs/TabLayout$CN3;)V

    :cond_1
    return-void
.end method
