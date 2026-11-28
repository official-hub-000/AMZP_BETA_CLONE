.class public Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;

.field public final synthetic b:Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder$1;->b:Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;

    iput-object p2, p0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder$1;->a:Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder$1;->b:Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder$1;->b:Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;->c:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder$1;->b:Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;->d:Landroid/widget/RelativeLayout;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder$1;->b:Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder$1;->b:Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder$1;->a:Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;

    invoke-virtual {v1, v0}, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter$CallbackViewHolder;->a(Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method
