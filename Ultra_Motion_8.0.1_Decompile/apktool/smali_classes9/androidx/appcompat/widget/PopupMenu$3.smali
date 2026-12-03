.class Landroidx/appcompat/widget/PopupMenu$3;
.super Landroidx/appcompat/widget/ForwardingListener;


# instance fields
.field final synthetic E2:Landroidx/appcompat/widget/PopupMenu;


# virtual methods
.method protected nr()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/PopupMenu$3;->E2:Landroidx/appcompat/widget/PopupMenu;

    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->n()V

    const/4 v0, 0x1

    return v0
.end method

.method public rl()Landroidx/appcompat/view/menu/ShowableListMenu;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/PopupMenu$3;->E2:Landroidx/appcompat/widget/PopupMenu;

    iget-object v0, v0, Landroidx/appcompat/widget/PopupMenu;->n:Landroidx/appcompat/view/menu/MenuPopupHelper;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/MenuPopupHelper;->t()Landroidx/appcompat/view/menu/MenuPopup;

    move-result-object v0

    return-object v0
.end method

.method protected t()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/PopupMenu$3;->E2:Landroidx/appcompat/widget/PopupMenu;

    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->rl()V

    const/4 v0, 0x1

    return v0
.end method
