.class public final synthetic LX/1C5;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/SFImageEditPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1C5;->a:Lcom/vega/edit/image/view/SFImageEditPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v5, p0, LX/1C5;->a:Lcom/vega/edit/image/view/SFImageEditPanel;

    nop

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/image/view/SFImageEditPanel;->I:Lcom/vega/edit/image/view/SFImageEditPanel$EditFunctionListAdapter;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/image/view/SFImageEditPanel$EditFunctionListAdapter;->j:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    iget-boolean v0, v0, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    invoke-virtual {v5}, Lcom/vega/edit/image/view/SFImageEditPanel;->J0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v6, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->d:Lcom/vega/image/dock/ImageEditDock;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->l8(Lcom/vega/image/dock/ImageEditDock;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    :goto_2
    iget-object v2, v5, Lcom/vega/edit/image/view/SFImageEditPanel;->I:Lcom/vega/edit/image/view/SFImageEditPanel$EditFunctionListAdapter;

    if-eqz v2, :cond_2

    iget-object v0, v6, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->d:Lcom/vega/image/dock/ImageEditDock;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/image/view/SFImageEditPanel$EditFunctionListAdapter;->W(Lcom/vega/image/dock/ImageEditDock;)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v2, Lcom/vega/edit/image/view/SFImageEditPanel$EditFunctionListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lcom/vega/edit/image/view/SFImageEditPanel$EditFunctionListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    iget-boolean v0, v0, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->l:Z

    if-eq v0, v3, :cond_2

    iget-object v0, v2, Lcom/vega/edit/image/view/SFImageEditPanel$EditFunctionListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    iput-boolean v3, v0, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->l:Z

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    return-void
.end method
