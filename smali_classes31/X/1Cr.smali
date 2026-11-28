.class public final synthetic LX/1Cr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Cr;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1Cr;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v3, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter$NormalViewHolder;

    iget-object v0, v3, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter$NormalViewHolder;->e:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-gtz v0, :cond_0

    iget-object v0, v3, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter$NormalViewHolder;->e:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v0, v3, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter$NormalViewHolder;->e:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0, v2}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    iget-object v0, v3, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter$NormalViewHolder;->e:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    if-eqz v2, :cond_2

    iget-object v0, v3, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter$NormalViewHolder;->e:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
