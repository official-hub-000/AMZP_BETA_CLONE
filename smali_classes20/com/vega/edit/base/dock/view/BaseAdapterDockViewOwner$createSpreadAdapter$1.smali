.class public final Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner$createSpreadAdapter$1;
.super Lcom/vega/ui/SpreadAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ui/SpreadAdapter<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic g:Lcom/vega/edit/base/dock/view/DockAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/ui/SpreadAdapterView;Lcom/vega/edit/base/dock/view/DockAdapter;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner$createSpreadAdapter$1;->g:Lcom/vega/edit/base/dock/view/DockAdapter;

    invoke-direct {p0, p1}, Lcom/vega/ui/SpreadAdapter;-><init>(Lcom/vega/ui/SpreadAdapterView;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner$createSpreadAdapter$1;->g:Lcom/vega/edit/base/dock/view/DockAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    return v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner$createSpreadAdapter$1;->g:Lcom/vega/edit/base/dock/view/DockAdapter;

    iget-object v0, v0, Lcom/vega/edit/base/dock/view/DockAdapter;->k:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final c(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner$createSpreadAdapter$1;->g:Lcom/vega/edit/base/dock/view/DockAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    return v0
.end method

.method public final d(ILandroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093641

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/base/dock/view/DockItemHolder;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/base/dock/view/DockItemHolder;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner$createSpreadAdapter$1;->g:Lcom/vega/edit/base/dock/view/DockAdapter;

    invoke-virtual {v0, v1, p1}, Lcom/vega/edit/base/dock/view/DockAdapter;->b0(Lcom/vega/edit/base/dock/view/DockItemHolder;I)V

    return-void
.end method

.method public final e(ILcom/vega/ui/SpreadAdapterView;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner$createSpreadAdapter$1;->g:Lcom/vega/edit/base/dock/view/DockAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/base/dock/view/DockAdapter;->Z(ILandroid/view/ViewGroup;)Lcom/vega/edit/base/dock/view/DockItemHolder;

    move-result-object v2

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f093641

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
