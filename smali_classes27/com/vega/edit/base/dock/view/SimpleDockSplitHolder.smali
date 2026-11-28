.class public Lcom/vega/edit/base/dock/view/SimpleDockSplitHolder;
.super Lcom/vega/edit/base/dock/view/DockItemHolder;


# instance fields
.field public final f:Lcom/vega/ui/AlphaButton;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/view/DockAdapter;Landroid/view/View;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/view/DockItemHolder;-><init>(Lcom/vega/edit/base/dock/view/DockAdapter;Landroid/view/View;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091de8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/edit/base/dock/view/SimpleDockSplitHolder;->f:Lcom/vega/ui/AlphaButton;

    return-void
.end method


# virtual methods
.method public final h0(Lcom/vega/edit/base/dock/DockItem;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/base/dock/view/SimpleDockSplitItem;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/dock/view/SimpleDockSplitHolder;->f:Lcom/vega/ui/AlphaButton;

    move-object v0, p1

    check-cast v0, Lcom/vega/edit/base/dock/view/SimpleDockSplitItem;

    iget v0, v0, Lcom/vega/edit/base/dock/view/SimpleDockSplitItem;->m:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/dock/view/DockItemHolder;->h0(Lcom/vega/edit/base/dock/DockItem;)V

    return-void
.end method
