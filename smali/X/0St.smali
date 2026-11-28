.class public final synthetic LX/0St;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/dock/ImageEditDockListViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/dock/ImageEditDockListViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0St;->a:Lcom/vega/image/edit/dock/ImageEditDockListViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v1, p0, LX/0St;->a:Lcom/vega/image/edit/dock/ImageEditDockListViewOwner;

    check-cast p1, Lcom/vega/image/dock/ImageEditDock;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/vega/image/edit/dock/ImageEditDockListViewOwner;->h:Lcom/vega/image/edit/dock/ImageEditDockAdapter;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/vega/image/edit/dock/ImageEditDockAdapter;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItem;

    sget-object v1, Lcom/vega/image/dock/ImageEditDock;->c:Lcom/vega/image/dock/ImageEditDock$Companion;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/dock/ImageEditDock$Companion;->a(Ljava/lang/String;)Lcom/vega/image/dock/ImageEditDock;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/image/dock/ImageEditDock;->a:Ljava/lang/String;

    :goto_1
    iget-object v0, p1, Lcom/vega/image/dock/ImageEditDock;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-le v3, v2, :cond_0

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method
