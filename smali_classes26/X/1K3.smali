.class public final synthetic LX/1K3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K3;->a:Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1K3;->a:Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->y:Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
