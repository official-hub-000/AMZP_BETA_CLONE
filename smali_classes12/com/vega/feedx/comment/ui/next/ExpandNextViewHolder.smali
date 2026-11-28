.class public final Lcom/vega/feedx/comment/ui/next/ExpandNextViewHolder;
.super Lcom/vega/nextfeed/card/NextItemViewHolder;


# instance fields
.field public final m:Lcom/vega/feedx/comment/OnCommentClickListener;

.field public final n:Lcom/vega/ui/widget/StateViewGroupLayout;

.field public final o:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/feedx/comment/OnCommentClickListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/nextfeed/card/NextItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/feedx/comment/ui/next/ExpandNextViewHolder;->m:Lcom/vega/feedx/comment/OnCommentClickListener;

    const v0, 0x7f093683

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/next/ExpandNextViewHolder;->n:Lcom/vega/ui/widget/StateViewGroupLayout;

    const v0, 0x7f091393

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/next/ExpandNextViewHolder;->o:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final j0(Lcom/vega/nextfeed/core/model/NextModel;)V
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/nextfeed/card/NextItemViewHolder;->j0(Lcom/vega/nextfeed/core/model/NextModel;)V

    instance-of v1, p1, Lcom/vega/feedx/comment/ui/next/CommentNextModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/vega/feedx/comment/ui/next/CommentNextModel;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/feedx/comment/ui/next/CommentNextModel;->f:Ljava/lang/Object;

    :cond_0
    instance-of v1, v0, Lcom/vega/feedx/comment/bean/Reply;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/vega/feedx/comment/bean/Reply;

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Reply;->isLoading()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Reply;->getFromCache()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/next/ExpandNextViewHolder;->n:Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "loading"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    move v4, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :goto_0
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/2O5;

    invoke-direct {v1, p0, v0}, LX/2O5;-><init>(Lcom/vega/feedx/comment/ui/next/ExpandNextViewHolder;Lcom/vega/feedx/comment/bean/Reply;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Reply;->hasExpand()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/next/ExpandNextViewHolder;->n:Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "collapse"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    move v4, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0

    :cond_4
    iget-object v4, p0, Lcom/vega/feedx/comment/ui/next/ExpandNextViewHolder;->o:Landroid/widget/TextView;

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Reply;->getLeftCount()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v3, v1

    const v1, 0x7f1211e3

    invoke-static {v1, v3}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/next/ExpandNextViewHolder;->n:Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "expand"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    move v4, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0
.end method
