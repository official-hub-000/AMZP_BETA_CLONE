.class public final synthetic LX/1Zk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/EditPanelAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

.field public final synthetic d:Lcom/xt/retouch/edit/base/EditPanelAdapter$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/EditPanelAdapter;ILcom/xt/retouch/edit/base/model/BasePanelItemData;Lcom/xt/retouch/edit/base/EditPanelAdapter$ViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Zk;->a:Lcom/xt/retouch/edit/base/EditPanelAdapter;

    iput p2, p0, LX/1Zk;->b:I

    iput-object p3, p0, LX/1Zk;->c:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iput-object p4, p0, LX/1Zk;->d:Lcom/xt/retouch/edit/base/EditPanelAdapter$ViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/1Zk;->a:Lcom/xt/retouch/edit/base/EditPanelAdapter;

    iget v4, p0, LX/1Zk;->b:I

    iget-object v3, p0, LX/1Zk;->c:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget-object v2, p0, LX/1Zk;->d:Lcom/xt/retouch/edit/base/EditPanelAdapter$ViewHolder;

    iget v1, v5, Lcom/xt/retouch/edit/base/EditPanelAdapter;->n:I

    if-eq v1, v4, :cond_2

    iget-boolean v0, v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->f:Z

    if-eqz v0, :cond_2

    move v0, v4

    :goto_0
    iput v0, v5, Lcom/xt/retouch/edit/base/EditPanelAdapter;->n:I

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, v5, Lcom/xt/retouch/edit/base/EditPanelAdapter;->m:Lcom/xt/retouch/edit/base/EditPanelAdapter$OnPanelItemClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/xt/retouch/edit/base/EditPanelAdapter$OnPanelItemClickListener;->a(Lcom/xt/retouch/edit/base/model/BasePanelItemData;)V

    :cond_0
    iget-object v0, v2, Lcom/xt/retouch/edit/base/EditPanelAdapter$ViewHolder;->d:Lcom/example/edit_base/databinding/XtEditPanelItemLayoutBinding;

    iget-object v2, v0, Lcom/example/edit_base/databinding/XtEditPanelItemLayoutBinding;->v:Landroid/view/View;

    iget v1, v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->d:I

    const/16 v0, 0xf

    if-ne v1, v0, :cond_1

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->V3()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->Q8()V

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method
