.class public final synthetic LX/1ka;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/edit/base/model/BasePanelItemData;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;ILcom/xt/retouch/edit/base/model/BasePanelItemData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ka;->a:Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;

    iput p2, p0, LX/1ka;->b:I

    iput-object p3, p0, LX/1ka;->c:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1ka;->a:Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;

    iget v2, p0, LX/1ka;->b:I

    iget-object v1, p0, LX/1ka;->c:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget v0, v3, Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;->l:I

    if-eq v0, v2, :cond_1

    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->f:Z

    if-eqz v0, :cond_1

    move v0, v2

    :goto_0
    iput v0, v3, Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;->l:I

    iget-object v0, v3, Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;->m:Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter$OnEditItemClickCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter$OnEditItemClickCallback;->a(ILcom/xt/retouch/edit/base/model/BasePanelItemData;)V

    :cond_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method
