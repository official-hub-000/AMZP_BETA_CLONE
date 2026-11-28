.class public Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lcom/vega/nextfeed/loadmore/ILoadMoreAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$BottomReachedDetector;,
        Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$Companion;,
        Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadMoreGridSpanSizeLookup;,
        Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadState;,
        Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$OnBottomReachedListener;,
        Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$State;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lcom/vega/nextfeed/loadmore/ILoadMoreAdapter;"
    }
.end annotation


# static fields
.field public static final v:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$Companion;


# instance fields
.field public final i:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "TVH;>;"
        }
    .end annotation
.end field

.field public j:I

.field public final k:Lcom/vega/nextfeed/loadmore/LoadMoreViewHolderFactory;

.field public final l:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$OnBottomReachedListener;

.field public m:Lcom/vega/nextfeed/loadmore/NextLoadMoreListener;

.field public n:Lcom/vega/nextfeed/IFeedScrollStateListener;

.field public o:Landroidx/recyclerview/widget/RecyclerView;

.field public p:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadMoreGridSpanSizeLookup;

.field public q:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$BottomReachedDetector;

.field public r:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$onAttachedToRecyclerView$2;

.field public s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadState;

.field public final u:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$Companion;-><init>()V

    sput-object v0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->v:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/nextfeed/adapter/FeedListAdapter;Lcom/vega/nextfeed/loadmore/LoadMoreViewHolderFactory;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->j:I

    iput-object p2, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->k:Lcom/vega/nextfeed/loadmore/LoadMoreViewHolderFactory;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->l:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$OnBottomReachedListener;

    sget-object v0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadState;->a:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadState;

    iput-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->t:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadState;

    sget-object v0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->a:Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->u:Z

    return-void
.end method


# virtual methods
.method public final S(I)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    :cond_0
    iget v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->j:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->j:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "state must be one of STATE_OK, STATE_LOADING, STATE_EMPTY and STATE_ERROR."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v1, Lcom/vega/nextfeed/loadmore/ILoadMoreApi;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/nextfeed/loadmore/ILoadMoreApi;

    invoke-interface {v1}, Lcom/vega/nextfeed/loadmore/ILoadMoreApi;->K()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    return v0

    :cond_0
    const v0, 0xff12

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->o:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->p:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadMoreGridSpanSizeLookup;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadMoreGridSpanSizeLookup;

    invoke-direct {v1}, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadMoreGridSpanSizeLookup;-><init>()V

    iput-object v1, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->p:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadMoreGridSpanSizeLookup;

    iput-object p1, v1, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadMoreGridSpanSizeLookup;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iput-object v0, v1, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadMoreGridSpanSizeLookup;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadMoreGridSpanSizeLookup;->c:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    iget-object v0, v1, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadMoreGridSpanSizeLookup;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->q:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$BottomReachedDetector;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->l:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$OnBottomReachedListener;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$BottomReachedDetector;

    invoke-direct {v0, v1}, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$BottomReachedDetector;-><init>(Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$OnBottomReachedListener;)V

    iput-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->q:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$BottomReachedDetector;

    :cond_1
    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->q:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$BottomReachedDetector;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->q:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$BottomReachedDetector;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$onAttachedToRecyclerView$1;

    invoke-direct {v0, p0}, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$onAttachedToRecyclerView$1;-><init>(Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;)V

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->r:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$onAttachedToRecyclerView$2;

    if-nez v0, :cond_3

    new-instance v0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$onAttachedToRecyclerView$2;

    invoke-direct {v0, p0}, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$onAttachedToRecyclerView$2;-><init>(Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;)V

    iput-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->r:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$onAttachedToRecyclerView$2;

    :cond_3
    iget-object v1, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->r:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$onAttachedToRecyclerView$2;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :goto_0
    return-void

    :cond_0
    check-cast p1, Lcom/vega/nextfeed/loadmore/LoadMoreViewHolder;

    iget v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->j:I

    invoke-virtual {p1, v0}, Lcom/vega/nextfeed/loadmore/LoadMoreViewHolder;->p0(I)V

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->m:Lcom/vega/nextfeed/loadmore/NextLoadMoreListener;

    invoke-virtual {p1, v0}, Lcom/vega/nextfeed/loadmore/LoadMoreViewHolder;->q0(Lcom/vega/nextfeed/loadmore/NextLoadMoreListener;)V

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xff12

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->k:Lcom/vega/nextfeed/loadmore/LoadMoreViewHolderFactory;

    invoke-interface {v0, p1}, Lcom/vega/nextfeed/loadmore/LoadMoreViewHolderFactory;->a(Landroid/view/ViewGroup;)Lcom/vega/feedx/nativefeed/feedlist/view/FeedLoadMoreViewHolder;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->p:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadMoreGridSpanSizeLookup;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v2, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->p:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadMoreGridSpanSizeLookup;

    :cond_0
    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->q:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$BottomReachedDetector;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->q:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$BottomReachedDetector;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->r:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$onAttachedToRecyclerView$2;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->r:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$onAttachedToRecyclerView$2;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_2
    iput-object v2, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/nextfeed/loadmore/LoadMoreViewHolder;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    goto :goto_0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/nextfeed/loadmore/LoadMoreViewHolder;

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :goto_1
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_1
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/nextfeed/loadmore/LoadMoreViewHolder;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/nextfeed/loadmore/LoadMoreViewHolder;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0
.end method

.method public final registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    return-void
.end method

.method public final setHasStableIds(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    return-void
.end method

.method public final unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    return-void
.end method
