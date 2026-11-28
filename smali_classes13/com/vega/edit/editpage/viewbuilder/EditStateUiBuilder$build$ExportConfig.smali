.class public final Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportConfig;
.super Lcom/vega/ui/stateui/Include;


# direct methods
.method public constructor <init>(ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V
    .locals 5

    iget-object v1, p2, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    sget-object v0, Lcom/vega/edit/base/editpage/SplitLayoutMode;->b:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p2, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    if-eqz v0, :cond_0

    div-int/lit8 p1, p1, 0x2

    :cond_0
    iget-boolean v0, p2, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->p:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    :cond_1
    const/16 v3, 0x8

    :goto_0
    new-instance v2, Lcom/vega/ui/stateui/Padding;

    invoke-virtual {p3}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->h()I

    move-result v0

    invoke-direct {v2, v4, v0, v4, v4}, Lcom/vega/ui/stateui/Padding;-><init>(IIII)V

    iget-object v0, p3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f060176

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    :cond_2
    invoke-direct {p0, v3, p1, v2, v4}, Lcom/vega/ui/stateui/Include;-><init>(IILcom/vega/ui/stateui/Padding;I)V

    return-void

    :cond_3
    iget-boolean v0, p2, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->f:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    goto :goto_0
.end method
