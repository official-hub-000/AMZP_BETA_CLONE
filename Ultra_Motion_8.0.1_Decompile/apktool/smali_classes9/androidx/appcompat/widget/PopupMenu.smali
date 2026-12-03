.class public Landroidx/appcompat/widget/PopupMenu;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;,
        Landroidx/appcompat/widget/PopupMenu$OnDismissListener;
    }
.end annotation


# instance fields
.field final n:Landroidx/appcompat/view/menu/MenuPopupHelper;

.field rl:Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;

.field t:Landroidx/appcompat/widget/PopupMenu$OnDismissListener;


# virtual methods
.method public n()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/PopupMenu;->n:Landroidx/appcompat/view/menu/MenuPopupHelper;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/MenuPopupHelper;->rl()V

    return-void
.end method

.method public rl()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/PopupMenu;->n:Landroidx/appcompat/view/menu/MenuPopupHelper;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/MenuPopupHelper;->gh()V

    return-void
.end method
