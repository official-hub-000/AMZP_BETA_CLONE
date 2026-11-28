.class public final synthetic LX/1kb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/imageeffect/EditItemListAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/edit/base/model/BasePanelItemData;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/imageeffect/EditItemListAdapter;ILcom/xt/retouch/edit/base/model/BasePanelItemData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1kb;->a:Lcom/xt/edit/design/imageeffect/EditItemListAdapter;

    iput p2, p0, LX/1kb;->b:I

    iput-object p3, p0, LX/1kb;->c:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1kb;->a:Lcom/xt/edit/design/imageeffect/EditItemListAdapter;

    iget v3, p0, LX/1kb;->b:I

    iget-object v2, p0, LX/1kb;->c:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/xt/edit/design/imageeffect/EditItemListAdapter;->j:Ljava/lang/Integer;

    iget-object v1, v4, Lcom/xt/edit/design/imageeffect/EditItemListAdapter;->l:Lcom/xt/edit/design/imageeffect/EditItemListAdapter$OnEditItemClickCallback;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v3, v2, v0}, Lcom/xt/edit/design/imageeffect/EditItemListAdapter$OnEditItemClickCallback;->a(ILcom/xt/retouch/edit/base/model/BasePanelItemData;Z)V

    :cond_0
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
