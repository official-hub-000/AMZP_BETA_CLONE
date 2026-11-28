.class public final Lcom/vega/edit/base/utils/RecyclerViewExposeUtil$setRecyclerItemExposeListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;F)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil$setRecyclerItemExposeListener$1;->b:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    iput p2, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil$setRecyclerItemExposeListener$1;->c:F

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil$setRecyclerItemExposeListener$1;->b:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil$setRecyclerItemExposeListener$1;->b:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    iget v0, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil$setRecyclerItemExposeListener$1;->c:F

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->a(F)Z

    goto :goto_0
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil$setRecyclerItemExposeListener$1;->b:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil$setRecyclerItemExposeListener$1;->b:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    iget v0, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil$setRecyclerItemExposeListener$1;->c:F

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->a(F)Z

    return-void
.end method
