.class public final synthetic LX/1Lw;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Lw;->a:Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1Lw;->a:Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;->y:Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
