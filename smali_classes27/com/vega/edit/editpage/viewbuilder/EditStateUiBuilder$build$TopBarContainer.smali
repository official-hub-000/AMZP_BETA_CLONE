.class public final Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TopBarContainer;
.super Lcom/vega/ui/stateui/Frame;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;IZ)V
    .locals 18

    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    sget-object v1, Lcom/vega/edit/base/editpage/SplitLayoutMode;->b:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    move/from16 v2, p2

    if-ne v0, v1, :cond_8

    iget-boolean v0, v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    if-eqz v0, :cond_8

    div-int/lit8 v9, v2, 0x2

    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->h()I

    move-result v10

    iget-object v7, v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    const/4 v8, 0x0

    if-ne v7, v1, :cond_7

    iget-boolean v0, v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->c:Z

    if-eqz v0, :cond_7

    neg-int v0, v2

    div-int/lit8 v11, v0, 0x2

    :goto_1
    iget-boolean v0, v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->d:Z

    const/16 v6, 0x2d

    const/4 v1, 0x0

    move/from16 v2, p4

    if-eqz v0, :cond_3

    :cond_0
    :goto_2
    const/4 v13, 0x0

    :goto_3
    iget-boolean v0, v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->n:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->v:Z

    if-eqz v0, :cond_2

    :cond_1
    const/16 v8, 0x8

    :cond_2
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    neg-float v4, v0

    iget v0, v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->k:I

    sub-int/2addr v0, v2

    int-to-float v2, v0

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v4, v0

    const/4 v14, 0x0

    const v7, 0x7f093b4c

    const/4 v12, 0x0

    const/16 v17, 0x3a0

    move-object/from16 v6, p0

    move v15, v12

    move/from16 v16, v4

    invoke-direct/range {v6 .. v17}, Lcom/vega/ui/stateui/Frame;-><init>(IIIIIIFLcom/vega/ui/stateui/Padding;IFI)V

    return-void

    :cond_3
    iget v0, v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->e:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->l:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget v4, v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->k:I

    if-le v4, v2, :cond_5

    sget-object v0, Lcom/vega/edit/base/editpage/SplitLayoutMode;->c:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    if-eq v7, v0, :cond_5

    sub-int/2addr v4, v2

    int-to-float v4, v4

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    const/4 v0, 0x6

    int-to-float v0, v0

    mul-float/2addr v4, v0

    sub-float/2addr v5, v4

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v13

    goto :goto_3

    :cond_5
    if-nez p5, :cond_0

    iget-boolean v0, v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->p:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/config/ToolExportPictureConfigSetting;->Companion:Lcom/vega/config/ToolExportPictureConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/ToolExportPictureConfigSetting$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    goto :goto_1

    :cond_8
    move v9, v2

    goto/16 :goto_0
.end method
