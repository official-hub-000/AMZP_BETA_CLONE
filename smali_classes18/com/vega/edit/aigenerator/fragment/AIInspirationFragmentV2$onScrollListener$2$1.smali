.class public final Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$onScrollListener$2$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$onScrollListener$2$1;->b:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2$onScrollListener$2$1;->b:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;->Y3(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;->a4(II)V

    :cond_0
    return-void
.end method
