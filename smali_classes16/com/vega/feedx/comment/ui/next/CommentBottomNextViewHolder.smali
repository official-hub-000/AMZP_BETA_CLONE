.class public final Lcom/vega/feedx/comment/ui/next/CommentBottomNextViewHolder;
.super Lcom/vega/nextfeed/card/NextItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/theme/text/VegaTextView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/nextfeed/card/NextItemViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final j0(Lcom/vega/nextfeed/core/model/NextModel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/nextfeed/card/NextItemViewHolder;->j0(Lcom/vega/nextfeed/core/model/NextModel;)V

    instance-of v0, p1, Lcom/vega/feedx/comment/ui/next/CommentNextModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/feedx/comment/ui/next/CommentNextModel;

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/vega/feedx/comment/ui/next/CommentNextModel;->f:Ljava/lang/Object;

    :cond_0
    instance-of v0, v2, Lcom/vega/feedx/comment/bean/CommentBottomItem;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/feedx/comment/bean/CommentBottomItem;

    if-nez v2, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget v0, v2, Lcom/vega/feedx/comment/bean/CommentBottomItem;->a:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    return-void
.end method
