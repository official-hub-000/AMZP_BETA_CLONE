.class Ll0/xfY$cY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll0/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "cY"
.end annotation


# instance fields
.field private R6:J

.field private cD:Landroidx/lifecycle/Ki;

.field private hUw:Landroidx/viewpager2/widget/ViewPager2$K;

.field private j:Landroidx/recyclerview/widget/RecyclerView$qfV;

.field final synthetic q:Ll0/xfY;

.field private x:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method constructor <init>(Ll0/xfY;)V
    .locals 2

    iput-object p1, p0, Ll0/xfY$cY;->q:Ll0/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll0/xfY$cY;->R6:J

    return-void
.end method

.method private hUw(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected ViewPager2 instance. Got: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method cD(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0, p1}, Ll0/xfY$cY;->hUw(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    iget-object v0, p0, Ll0/xfY$cY;->hUw:Landroidx/viewpager2/widget/ViewPager2$K;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->cLW(Landroidx/viewpager2/widget/ViewPager2$K;)V

    iget-object p1, p0, Ll0/xfY$cY;->q:Ll0/xfY;

    iget-object v0, p0, Ll0/xfY$cY;->j:Landroidx/recyclerview/widget/RecyclerView$qfV;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$c;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$qfV;)V

    iget-object p1, p0, Ll0/xfY$cY;->q:Ll0/xfY;

    iget-object p1, p1, Ll0/xfY;->hUw:Landroidx/lifecycle/et;

    iget-object v0, p0, Ll0/xfY$cY;->cD:Landroidx/lifecycle/Ki;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/et;->x(Landroidx/lifecycle/Y;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ll0/xfY$cY;->x:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method

.method j(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0, p1}, Ll0/xfY$cY;->hUw(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    iput-object p1, p0, Ll0/xfY$cY;->x:Landroidx/viewpager2/widget/ViewPager2;

    new-instance p1, Ll0/xfY$cY$xfY;

    invoke-direct {p1, p0}, Ll0/xfY$cY$xfY;-><init>(Ll0/xfY$cY;)V

    iput-object p1, p0, Ll0/xfY$cY;->hUw:Landroidx/viewpager2/widget/ViewPager2$K;

    iget-object v0, p0, Ll0/xfY$cY;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->H(Landroidx/viewpager2/widget/ViewPager2$K;)V

    new-instance p1, Ll0/xfY$cY$A;

    invoke-direct {p1, p0}, Ll0/xfY$cY$A;-><init>(Ll0/xfY$cY;)V

    iput-object p1, p0, Ll0/xfY$cY;->j:Landroidx/recyclerview/widget/RecyclerView$qfV;

    iget-object v0, p0, Ll0/xfY$cY;->q:Ll0/xfY;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$c;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$qfV;)V

    new-instance p1, Ll0/xfY$cY$CU;

    invoke-direct {p1, p0}, Ll0/xfY$cY$CU;-><init>(Ll0/xfY$cY;)V

    iput-object p1, p0, Ll0/xfY$cY;->cD:Landroidx/lifecycle/Ki;

    iget-object v0, p0, Ll0/xfY$cY;->q:Ll0/xfY;

    iget-object v0, v0, Ll0/xfY;->hUw:Landroidx/lifecycle/et;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/et;->hUw(Landroidx/lifecycle/Y;)V

    return-void
.end method

.method x(Z)V
    .locals 9

    iget-object v0, p0, Ll0/xfY$cY;->q:Ll0/xfY;

    invoke-virtual {v0}, Ll0/xfY;->Bb()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Ll0/xfY$cY;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Ll0/xfY$cY;->q:Ll0/xfY;

    iget-object v0, v0, Ll0/xfY;->cD:Landroidx/collection/Gc;

    invoke-virtual {v0}, Landroidx/collection/Gc;->H()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Ll0/xfY$cY;->q:Ll0/xfY;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$c;->getItemCount()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v0, p0, Ll0/xfY$cY;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Ll0/xfY$cY;->q:Ll0/xfY;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$c;->getItemCount()I

    move-result v1

    if-lt v0, v1, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object v1, p0, Ll0/xfY$cY;->q:Ll0/xfY;

    invoke-virtual {v1, v0}, Ll0/xfY;->getItemId(I)J

    move-result-wide v0

    iget-wide v2, p0, Ll0/xfY$cY;->R6:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_4

    if-nez p1, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-object p1, p0, Ll0/xfY$cY;->q:Ll0/xfY;

    iget-object p1, p1, Ll0/xfY;->cD:Landroidx/collection/Gc;

    invoke-virtual {p1, v0, v1}, Landroidx/collection/Gc;->R6(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_5

    :cond_5
    iput-wide v0, p0, Ll0/xfY$cY;->R6:J

    iget-object p1, p0, Ll0/xfY$cY;->q:Ll0/xfY;

    iget-object p1, p1, Ll0/xfY;->j:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->FT()Landroidx/fragment/app/eWj;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    iget-object v4, p0, Ll0/xfY$cY;->q:Ll0/xfY;

    iget-object v4, v4, Ll0/xfY;->cD:Landroidx/collection/Gc;

    invoke-virtual {v4}, Landroidx/collection/Gc;->db()I

    move-result v4

    if-ge v3, v4, :cond_9

    iget-object v4, p0, Ll0/xfY$cY;->q:Ll0/xfY;

    iget-object v4, v4, Ll0/xfY;->cD:Landroidx/collection/Gc;

    invoke-virtual {v4, v3}, Landroidx/collection/Gc;->X(I)J

    move-result-wide v4

    iget-object v6, p0, Ll0/xfY$cY;->q:Ll0/xfY;

    iget-object v6, v6, Ll0/xfY;->cD:Landroidx/collection/Gc;

    invoke-virtual {v6, v3}, Landroidx/collection/Gc;->w(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    iget-wide v7, p0, Ll0/xfY$cY;->R6:J

    cmp-long v7, v4, v7

    if-eqz v7, :cond_7

    sget-object v7, Landroidx/lifecycle/et$A;->q:Landroidx/lifecycle/et$A;

    invoke-virtual {p1, v6, v7}, Landroidx/fragment/app/eWj;->Q(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/et$A;)Landroidx/fragment/app/eWj;

    iget-object v8, p0, Ll0/xfY$cY;->q:Ll0/xfY;

    iget-object v8, v8, Ll0/xfY;->H:Ll0/xfY$V;

    invoke-virtual {v8, v6, v7}, Ll0/xfY$V;->hUw(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/et$A;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v2, v6

    :goto_1
    iget-wide v7, p0, Ll0/xfY$cY;->R6:J

    cmp-long v4, v4, v7

    if-nez v4, :cond_8

    const/4 v4, 0x1

    goto :goto_2

    :cond_8
    move v4, v1

    :goto_2
    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_9
    if-eqz v2, :cond_a

    sget-object v1, Landroidx/lifecycle/et$A;->H:Landroidx/lifecycle/et$A;

    invoke-virtual {p1, v2, v1}, Landroidx/fragment/app/eWj;->Q(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/et$A;)Landroidx/fragment/app/eWj;

    iget-object v3, p0, Ll0/xfY$cY;->q:Ll0/xfY;

    iget-object v3, v3, Ll0/xfY;->H:Ll0/xfY$V;

    invoke-virtual {v3, v2, v1}, Ll0/xfY$V;->hUw(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/et$A;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {p1}, Landroidx/fragment/app/eWj;->E()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {p1}, Landroidx/fragment/app/eWj;->db()V

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Ll0/xfY$cY;->q:Ll0/xfY;

    iget-object v1, v1, Ll0/xfY;->H:Ll0/xfY$V;

    invoke-virtual {v1, v0}, Ll0/xfY$V;->j(Ljava/util/List;)V

    goto :goto_4

    :cond_b
    :goto_5
    return-void
.end method
