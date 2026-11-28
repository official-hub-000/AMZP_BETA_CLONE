.class public final Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PreviewContainer;
.super Lcom/vega/ui/stateui/Frame;


# direct methods
.method public constructor <init>(IILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;IZI)V
    .locals 12

    move-object v2, p3

    iget-object v3, v2, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    sget-object v0, Lcom/vega/edit/base/editpage/SplitLayoutMode;->b:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    const/4 v6, 0x0

    if-ne v3, v0, :cond_a

    iget-boolean v0, v2, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->c:Z

    if-eqz v0, :cond_a

    move/from16 v0, p4

    neg-int v0, v0

    div-int/lit8 v5, v0, 0x2

    :goto_0
    iget-boolean v0, v2, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->x:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    const/4 v8, 0x0

    const v1, 0x7f092c19

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x7c2

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v9, v2

    move v10, v7

    invoke-direct/range {v0 .. v11}, Lcom/vega/ui/stateui/Frame;-><init>(IIIIIIFLcom/vega/ui/stateui/Padding;IFI)V

    return-void

    :cond_1
    iget v1, v2, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->e:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    move-object/from16 v1, p5

    if-nez v0, :cond_2

    iget-boolean v0, v2, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->l:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/infrastructure/util/NotchUtil;->i(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v6

    goto :goto_1

    :cond_3
    iget-boolean v0, v2, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->d:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, v2, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->k:I

    move/from16 v4, p6

    if-le v0, v4, :cond_5

    invoke-virtual {v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->h()I

    move-result v6

    iget v0, v2, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->k:I

    sub-int/2addr v0, v4

    sub-int/2addr v6, v0

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/edit/base/editpage/SplitLayoutMode;->c:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    if-ne v3, v0, :cond_6

    invoke-virtual {v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->h()I

    move-result v6

    goto :goto_1

    :cond_6
    iget-boolean v0, v2, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->n:Z

    if-nez v0, :cond_7

    iget-boolean v0, v2, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->v:Z

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->h()I

    move-result v6

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2d

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v6, v0

    goto :goto_1

    :cond_8
    if-eqz p7, :cond_9

    invoke-virtual {v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->h()I

    move-result v6

    add-int v6, v6, p8

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->h()I

    move-result v6

    goto :goto_1

    :cond_a
    const/4 v5, 0x0

    goto :goto_0
.end method
