.class public final Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter$AIPaintingPageDataDiffCallback;,
        Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/vega/edit/aigenerator/model/AIPaintingPageData;",
        "Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:I

.field public final j:Z

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:I

.field public o:Landroidx/recyclerview/widget/RecyclerView;

.field public p:I

.field public q:Z

.field public final r:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter$pagerScrollListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(IIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter$AIPaintingPageDataDiffCallback;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter$AIPaintingPageDataDiffCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput p2, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->i:I

    iput-boolean p3, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->j:Z

    iput-object p4, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->k:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->l:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->m:Lkotlin/jvm/functions/Function2;

    const/4 v1, -0x1

    iput v1, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->n:I

    if-lez p1, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr p1, v0

    div-int/lit8 v0, p1, 0x2

    iput v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->n:I

    :cond_0
    iput v1, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->p:I

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter$pagerScrollListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter$pagerScrollListener$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;)V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->r:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter$pagerScrollListener$1;

    return-void
.end method


# virtual methods
.method public final W(I)Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->o:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;

    :goto_1
    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->j:Z

    if-nez v0, :cond_2

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    if-nez v1, :cond_5

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;

    :cond_3
    :goto_3
    return-object v2

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    move-object v2, v1

    goto :goto_3
.end method

.method public final X()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->o:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, -0x1

    return v0

    :cond_2
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method public final Z(I)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->W(I)Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->h0()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput p1, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->p:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final a0(I)V
    .locals 2

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->W(I)Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->i0()V

    :cond_1
    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->p:I

    if-ne v0, p1, :cond_2

    iput v1, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->p:I

    :cond_2
    return-void
.end method

.method public final b0(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->X()I

    move-result v2

    const/4 v1, -0x1

    if-ne v2, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->p:I

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_1

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->a0(I)V

    :cond_1
    invoke-virtual {p0, v2}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->Z(I)Z

    return-void
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->o:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->r:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter$pagerScrollListener$1;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->r:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter$pagerScrollListener$1;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v0, LX/3r0;

    invoke-direct {v0, p0}, LX/3r0;-><init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    check-cast p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->f0(Lcom/vega/edit/aigenerator/model/AIPaintingPageData;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 5

    check-cast p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->f0(Lcom/vega/edit/aigenerator/model/AIPaintingPageData;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent;->c:Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent$UpdateType;

    instance-of v0, v3, Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent$UpdateType$LoadMoreSuccess;

    if-eqz v0, :cond_9

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    check-cast v1, Lcom/vega/ui/LoadMoreAdapter;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/vega/ui/LoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    :goto_3
    instance-of v0, v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    if-eqz v0, :cond_7

    check-cast v1, Landroidx/recyclerview/widget/ListAdapter;

    if-eqz v1, :cond_7

    move-object v0, v3

    check-cast v0, Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent$UpdateType$LoadMoreSuccess;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent$UpdateType$LoadMoreSuccess;->a:Ljava/util/List;

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_7
    iget-object v1, p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->r:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    check-cast v3, Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent$UpdateType$LoadMoreSuccess;

    iget-boolean v0, v3, Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent$UpdateType$LoadMoreSuccess;->b:Z

    invoke-virtual {v1, v0}, Lcom/vega/ui/LoadMoreAdapter;->Z(Z)V

    iget-object v1, p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->r:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto :goto_1

    :cond_8
    move-object v1, v2

    goto :goto_3

    :cond_9
    instance-of v0, v3, Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent$UpdateType$LoadMoreError;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->r:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    invoke-virtual {v0, v4}, Lcom/vega/ui/LoadMoreAdapter;->Z(Z)V

    iget-object v1, p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->r:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c08d7

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0912a8

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    const v1, 0x7f0929b0

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, Lcom/vega/edit/video/databinding/AiEffectEmptyViewBinding;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Lcom/vega/edit/video/databinding/AiEffectEmptyViewBinding;-><init>(Landroid/widget/LinearLayout;)V

    const v1, 0x7f0929b1

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/video/databinding/AiPaintingV3LoadingFailBinding;->a(Landroid/view/View;)Lcom/vega/edit/video/databinding/AiPaintingV3LoadingFailBinding;

    move-result-object v5

    const v1, 0x7f0929b4

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/widget/LoadingView;

    if-eqz v6, :cond_0

    const v1, 0x7f0929b5

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f09368a

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    if-eqz v7, :cond_0

    new-instance v1, Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/video/databinding/AiEffectEmptyViewBinding;Lcom/vega/edit/video/databinding/AiPaintingV3LoadingFailBinding;Lcom/vega/ui/widget/LoadingView;Lcom/vega/ui/widget/StateViewGroupLayoutV3;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;

    iget v2, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->n:I

    iget v3, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->i:I

    iget-boolean v4, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->j:Z

    iget-object v5, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->k:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->l:Lkotlin/jvm/functions/Function1;

    new-instance v7, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter$onCreateViewHolder$1;

    invoke-direct {v7, p0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter$onCreateViewHolder$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;)V

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;-><init>(Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;IIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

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

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->j:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->p:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->a0(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->r:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter$pagerScrollListener$1;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->o:Landroidx/recyclerview/widget/RecyclerView;

    iput v1, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->p:I

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->j:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->q:Z

    :cond_1
    return-void
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    check-cast p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->j:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->q:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->X()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->Z(I)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->i0()V

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    check-cast p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->o:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    if-eq v0, v2, :cond_1

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->a0(I)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->i0()V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    goto :goto_0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    check-cast p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->i0()V

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->p:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->c()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->p:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/ui/LoadMoreAdapter;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/vega/ui/LoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    :goto_0
    instance-of v0, v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    :goto_1
    iget-boolean v0, p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->f:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->h0()V

    :goto_2
    invoke-virtual {v1, v2, v2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method
