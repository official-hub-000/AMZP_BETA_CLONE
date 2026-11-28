.class public final Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$onAttachedToRecyclerView$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter<",
            "TVH;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter<",
            "TVH;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$onAttachedToRecyclerView$1;->a:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFling(II)Z
    .locals 6

    iget-object v1, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$onAttachedToRecyclerView$1;->a:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;

    iget-object v2, v1, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->o:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    return v5

    :cond_0
    iget-boolean v0, v1, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->u:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->t:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadState;

    sget-object v0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadState;->a:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadState;

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    return v5

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/nextfeed/utils/ExtensionToolKt;->b(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v4

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$onAttachedToRecyclerView$1;->a:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;

    iget-object v0, v0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v2

    add-int/lit16 v0, p2, -0xfa0

    int-to-float v3, v0

    const/16 v0, 0x1f40

    int-to-float v0, v0

    div-float/2addr v3, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v1

    const/high16 v0, 0x40600000    # 3.5f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    add-float/2addr v1, v0

    int-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0xfa0

    if-le p2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$onAttachedToRecyclerView$1;->a:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;

    iget-object v0, v0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->t:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$onAttachedToRecyclerView$1;->a:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    if-lez v2, :cond_1

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$onAttachedToRecyclerView$1;->a:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v4

    if-gt v0, v1, :cond_1

    iget-object v1, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$onAttachedToRecyclerView$1;->a:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;

    sget-object v0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadState;->b:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadState;

    iput-object v0, v1, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->t:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadState;

    iget-object v0, v1, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->m:Lcom/vega/nextfeed/loadmore/NextLoadMoreListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/nextfeed/loadmore/NextLoadMoreListener;->b()V

    goto :goto_0
.end method
