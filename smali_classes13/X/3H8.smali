.class public final synthetic LX/3H8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3H8;->a:Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v6, p0, LX/3H8;->a:Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;

    nop

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->K:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v4, v2, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/quickedit/data/TabItem;

    iget-object v0, v1, Lcom/vega/edit/quickedit/data/TabItem;->b:Landroid/view/View;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->J:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_0

    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v2, v5}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    sget-object v3, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    sget-object v2, Lcom/vega/edit/quickedit/data/QuickEditPanelAction;->c:Lcom/vega/edit/quickedit/data/QuickEditPanelAction;

    iget-object v1, v1, Lcom/vega/edit/quickedit/data/TabItem;->a:Lcom/vega/edit/quickedit/data/QuickEditPanelTab;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->n(Lcom/vega/edit/quickedit/data/QuickEditPanelAction;Lcom/vega/edit/quickedit/data/QuickEditPanelTab;Ljava/lang/Boolean;)V

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    return-void
.end method
