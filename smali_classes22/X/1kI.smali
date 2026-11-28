.class public final synthetic LX/1kI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/clone/adapter/CloneItemListAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/edit/base/model/BasePanelItemData;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/clone/adapter/CloneItemListAdapter;ILcom/xt/retouch/edit/base/model/BasePanelItemData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1kI;->a:Lcom/xt/retouch/clone/adapter/CloneItemListAdapter;

    iput p2, p0, LX/1kI;->b:I

    iput-object p3, p0, LX/1kI;->c:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1kI;->a:Lcom/xt/retouch/clone/adapter/CloneItemListAdapter;

    iget v2, p0, LX/1kI;->b:I

    iget-object v1, p0, LX/1kI;->c:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget-object v0, v3, Lcom/xt/retouch/clone/adapter/CloneItemListAdapter;->k:Lcom/xt/retouch/clone/adapter/CloneItemListAdapter$OnEditItemClickCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/clone/adapter/CloneItemListAdapter$OnEditItemClickCallback;->a(ILcom/xt/retouch/edit/base/model/BasePanelItemData;)V

    :cond_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
