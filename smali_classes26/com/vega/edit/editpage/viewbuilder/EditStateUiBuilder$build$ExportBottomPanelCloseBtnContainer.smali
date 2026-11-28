.class public final Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportBottomPanelCloseBtnContainer;
.super Lcom/vega/ui/stateui/Frame;


# direct methods
.method public constructor <init>(ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V
    .locals 15

    move/from16 v6, p1

    const v4, 0x7f0913b4

    move-object/from16 v3, p2

    iget-boolean v0, v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->p:Z

    if-eqz v0, :cond_2

    const/high16 v10, 0x3f800000    # 1.0f

    :goto_0
    move-object/from16 v2, p3

    invoke-virtual {v2}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->h()I

    move-result v7

    iget-object v1, v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    sget-object v0, Lcom/vega/edit/base/editpage/SplitLayoutMode;->b:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    if-eqz v0, :cond_0

    div-int/lit8 v6, v6, 0x2

    :cond_0
    new-instance v11, Lcom/vega/ui/stateui/Padding;

    iget-object v0, v2, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/infrastructure/util/NotchUtil;->i(Landroid/content/Context;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget v0, v2, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->d:I

    :goto_1
    invoke-direct {v11, v5, v0, v5, v5}, Lcom/vega/ui/stateui/Padding;-><init>(IIII)V

    const/4 v13, 0x0

    const/16 v14, 0x732

    move-object v3, p0

    move v8, v5

    move v9, v5

    move v12, v5

    invoke-direct/range {v3 .. v14}, Lcom/vega/ui/stateui/Frame;-><init>(IIIIIIFLcom/vega/ui/stateui/Padding;IFI)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    goto :goto_0
.end method
