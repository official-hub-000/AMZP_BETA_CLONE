.class public final synthetic LX/0Qb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/dock/DockItem;

.field public final synthetic b:Lcom/vega/splitscreen/dock/viewproviders/SplitDockViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/splitscreen/dock/viewproviders/SplitDockViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qb;->a:Lcom/vega/edit/base/dock/DockItem;

    iput-object p2, p0, LX/0Qb;->b:Lcom/vega/splitscreen/dock/viewproviders/SplitDockViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0Qb;->a:Lcom/vega/edit/base/dock/DockItem;

    iget-object v3, p0, LX/0Qb;->b:Lcom/vega/splitscreen/dock/viewproviders/SplitDockViewHolder;

    nop

    check-cast v0, Lcom/vega/edit/base/dock/view/GuideDockItem;

    iget-object v2, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->b0:Lkotlin/jvm/functions/Function2;

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/splitscreen/dock/viewproviders/SplitDockViewHolder;->g:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
