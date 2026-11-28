.class public final Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public b:I

.field public final synthetic c:Lcom/vega/audio/library/TiktokMusicFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/TiktokMusicFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3;->c:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3;->c:Lcom/vega/audio/library/TiktokMusicFragment;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3$onScrollStateChanged$1;

    invoke-direct {v3, p2, p0, v0, v1}, Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3$onScrollStateChanged$1;-><init>(ILcom/vega/audio/library/TiktokMusicFragment$initRecycler$3;Lcom/vega/audio/library/TiktokMusicFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3;->b:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
