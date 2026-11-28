.class public final Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TrackContainer;
.super Lcom/vega/ui/stateui/Frame;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TrackContainer$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;ZIII)V
    .locals 15

    move/from16 v9, p5

    move/from16 v8, p2

    move-object/from16 v1, p1

    iget-object v0, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x1

    const/4 v2, 0x2

    if-eq v0, v5, :cond_9

    if-eq v0, v2, :cond_8

    :cond_0
    move v6, v8

    :goto_0
    move-object/from16 v4, p3

    iget v7, v4, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->f:I

    invoke-virtual {v4}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->f()I

    move-result v0

    sub-int/2addr v7, v0

    iget-object v0, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    if-eq v0, v5, :cond_7

    if-eq v0, v2, :cond_6

    :cond_1
    const/4 v8, 0x0

    :goto_1
    const/16 v2, 0x2d

    if-eqz p4, :cond_4

    sub-int v9, v9, p6

    iget v0, v4, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->f:I

    sub-int/2addr v9, v0

    iget-boolean v0, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->l:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    :cond_2
    sub-int/2addr v9, v3

    add-int v9, v9, p7

    :goto_2
    iget-boolean v0, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->p:Z

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    :goto_3
    iget v5, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->w:I

    const/4 v11, 0x0

    const v4, 0x7f093bb0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x780

    move-object v3, p0

    invoke-direct/range {v3 .. v14}, Lcom/vega/ui/stateui/Frame;-><init>(IIIIIIFLcom/vega/ui/stateui/Padding;IFI)V

    return-void

    :cond_3
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    sub-int v9, v9, p6

    iget v0, v4, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->f:I

    sub-int/2addr v9, v0

    iget-boolean v0, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->l:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    :cond_5
    sub-int/2addr v9, v3

    goto :goto_2

    :cond_6
    div-int/2addr v8, v2

    goto :goto_1

    :cond_7
    iget-boolean v0, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->c:Z

    if-eqz v0, :cond_1

    neg-int v8, v8

    div-int/2addr v8, v2

    goto :goto_1

    :cond_8
    div-int/lit8 v6, v8, 0x2

    goto :goto_0

    :cond_9
    iget-boolean v0, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    if-eqz v0, :cond_0

    div-int/lit8 v6, v8, 0x2

    goto :goto_0
.end method
