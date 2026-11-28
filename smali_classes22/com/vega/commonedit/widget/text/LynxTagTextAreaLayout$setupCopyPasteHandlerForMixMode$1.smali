.class public final Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$setupCopyPasteHandlerForMixMode$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ActionMode$Callback;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

.field public final synthetic b:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;Lcom/bytedance/ies/xelement/input/LynxEditText;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$setupCopyPasteHandlerForMixMode$1;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    iput-object p2, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$setupCopyPasteHandlerForMixMode$1;->b:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 4

    if-eqz p2, :cond_3

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    const/4 v2, 0x0

    if-nez v3, :cond_1

    :cond_0
    :goto_1
    return v2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x1020021

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$setupCopyPasteHandlerForMixMode$1;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$setupCopyPasteHandlerForMixMode$1;->b:Landroid/widget/EditText;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, p1}, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->g(Landroid/widget/EditText;ZLandroid/view/ActionMode;)Z

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x1020020

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$setupCopyPasteHandlerForMixMode$1;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    iget-object v1, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$setupCopyPasteHandlerForMixMode$1;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0, p1}, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->g(Landroid/widget/EditText;ZLandroid/view/ActionMode;)Z

    move-result v2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$setupCopyPasteHandlerForMixMode$1;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    invoke-virtual {v0, p2}, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->e(Landroid/view/Menu;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$setupCopyPasteHandlerForMixMode$1;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    invoke-virtual {v0, p2}, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->e(Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method
