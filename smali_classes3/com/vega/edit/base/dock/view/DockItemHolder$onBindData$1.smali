.class public final Lcom/vega/edit/base/dock/view/DockItemHolder$onBindData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/dock/view/DockItemHolder;->h0(Lcom/vega/edit/base/dock/DockItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/dock/view/DockItemHolder;

.field public final synthetic f:Lcom/vega/edit/base/dock/DockItem;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/view/DockItemHolder;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/base/dock/view/DockItemHolder$onBindData$1;->e:Lcom/vega/edit/base/dock/view/DockItemHolder;

    iput-object p1, p0, Lcom/vega/edit/base/dock/view/DockItemHolder$onBindData$1;->f:Lcom/vega/edit/base/dock/DockItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/DockItemHolder$onBindData$1;->e:Lcom/vega/edit/base/dock/view/DockItemHolder;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f09103c

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/DockItemHolder$onBindData$1;->f:Lcom/vega/edit/base/dock/DockItem;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/DockItemHolder$onBindData$1;->e:Lcom/vega/edit/base/dock/view/DockItemHolder;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/vega/edit/base/dock/view/DockItemDebugLongClickListener;

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/DockItemHolder$onBindData$1;->f:Lcom/vega/edit/base/dock/DockItem;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/dock/view/DockItemDebugLongClickListener;-><init>(Lcom/vega/edit/base/dock/DockItem;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
