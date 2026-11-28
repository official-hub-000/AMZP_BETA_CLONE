.class public final Lcom/vega/commonedit/widget/text/EditTextWithoutEdit$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ActionMode$Callback;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/widget/text/EditTextWithoutEdit;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/widget/text/EditTextWithoutEdit;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/widget/text/EditTextWithoutEdit$2;->a:Lcom/vega/commonedit/widget/text/EditTextWithoutEdit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p2, :cond_2

    invoke-interface {p2}, Landroid/view/Menu;->size()I

    move-result v2

    sub-int/2addr v2, v3

    :goto_0
    const v1, 0x1020021

    const/4 v0, -0x1

    if-ge v0, v2, :cond_1

    invoke-interface {p2, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-interface {p2, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x102001f

    if-eq v1, v0, :cond_0

    invoke-interface {p2, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    invoke-interface {p2, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    invoke-interface {p2, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_2
    return v3
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/EditTextWithoutEdit$2;->a:Lcom/vega/commonedit/widget/text/EditTextWithoutEdit;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object v1, p0, Lcom/vega/commonedit/widget/text/EditTextWithoutEdit$2;->a:Lcom/vega/commonedit/widget/text/EditTextWithoutEdit;

    iget-boolean v0, v1, Lcom/vega/commonedit/widget/text/EditTextWithoutEdit;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/commonedit/widget/text/EditTextWithoutEdit;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-boolean v2, v1, Lcom/vega/commonedit/widget/text/EditTextWithoutEdit;->g:Z

    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
