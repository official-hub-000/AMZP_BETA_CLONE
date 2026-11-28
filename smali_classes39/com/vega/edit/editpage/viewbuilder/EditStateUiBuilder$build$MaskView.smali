.class public final Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$MaskView;
.super Lcom/vega/ui/stateui/ColorView;


# direct methods
.method public constructor <init>(IILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V
    .locals 9

    move v3, p1

    const v2, 0x7f092586

    iget-object v1, p3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    sget-object v0, Lcom/vega/edit/base/editpage/SplitLayoutMode;->b:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    if-eqz v0, :cond_0

    div-int/lit8 v3, v3, 0x2

    :cond_0
    iget-boolean v0, p3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->s:Z

    if-eqz v0, :cond_4

    iget-object v0, p4, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060648

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    :goto_0
    iget-boolean v0, p3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->p:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :goto_1
    const/4 v5, 0x0

    const/16 v8, 0x6b2

    move-object v1, p0

    move v4, p2

    invoke-direct/range {v1 .. v8}, Lcom/vega/ui/stateui/ColorView;-><init>(IIIIFII)V

    return-void

    :cond_2
    iget-boolean v0, p3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->f:Z

    if-nez v0, :cond_3

    iget-boolean v0, p3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->s:Z

    if-eqz v0, :cond_1

    :cond_3
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    iget-object v0, p4, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060652

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    goto :goto_0
.end method
