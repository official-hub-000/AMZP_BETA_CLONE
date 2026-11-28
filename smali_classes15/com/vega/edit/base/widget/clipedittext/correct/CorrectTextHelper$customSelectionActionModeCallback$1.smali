.class public final Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper$customSelectionActionModeCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ActionMode$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;-><init>(Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper$customSelectionActionModeCallback$1;->a:Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x7f090c75

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper$customSelectionActionModeCallback$1;->a:Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper$customSelectionActionModeCallback$1;->a:Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;->b:Landroid/view/ActionMode;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_1
    return v3

    :cond_2
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x7f090c74

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper$customSelectionActionModeCallback$1;->a:Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper$customSelectionActionModeCallback$1;->a:Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;->b:Landroid/view/ActionMode;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_4
    return v3

    :cond_5
    return v2
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/view/Menu;->size()I

    move-result v1

    sub-int/2addr v1, v2

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v1, :cond_0

    invoke-interface {p2, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    invoke-interface {p2, v0}, Landroid/view/Menu;->removeItem(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/ActionMode;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0d0002

    invoke-virtual {v1, v0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper$customSelectionActionModeCallback$1;->a:Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper$customSelectionActionModeCallback$1;->a:Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;

    iput-object p1, v0, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;->b:Landroid/view/ActionMode;

    return v2
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper$customSelectionActionModeCallback$1;->a:Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;->b:Landroid/view/ActionMode;

    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p2}, Landroid/view/Menu;->size()I

    move-result v3

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v3, :cond_3

    invoke-interface {p2, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x7f090c75

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper$customSelectionActionModeCallback$1;->a:Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    invoke-interface {p2, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    invoke-interface {p2, v0}, Landroid/view/Menu;->removeItem(I)V

    goto :goto_1

    :cond_2
    invoke-interface {p2, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x1020021

    if-eq v1, v0, :cond_0

    invoke-interface {p2, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x1020020

    if-eq v1, v0, :cond_0

    invoke-interface {p2, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x1020022

    if-eq v1, v0, :cond_0

    invoke-interface {p2, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x7f090c74

    if-eq v1, v0, :cond_0

    invoke-interface {p2, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    invoke-interface {p2, v0}, Landroid/view/Menu;->removeItem(I)V

    goto :goto_1

    :cond_3
    return v4
.end method
