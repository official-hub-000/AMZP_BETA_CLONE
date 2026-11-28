.class public final Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$DockerContainer;
.super Lcom/vega/ui/stateui/Frame;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$DockerContainer$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;ZII)V
    .locals 13

    move/from16 v7, p5

    move v6, p2

    move-object v3, p1

    iget-object v0, v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-eq v0, v2, :cond_7

    if-eq v0, v1, :cond_6

    :cond_0
    move v4, v6

    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->f()I

    move-result v5

    iget-object v0, v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_5

    if-eq v0, v1, :cond_4

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz p4, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->f()I

    move-result v0

    sub-int/2addr v7, v0

    add-int v7, v7, p6

    :goto_2
    iget-boolean v0, v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->p:Z

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :goto_3
    const/4 v9, 0x0

    const v2, 0x7f09115f

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x782

    move-object v1, p0

    move v10, v3

    invoke-direct/range {v1 .. v12}, Lcom/vega/ui/stateui/Frame;-><init>(IIIIIIFLcom/vega/ui/stateui/Padding;IFI)V

    return-void

    :cond_2
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->f()I

    move-result v0

    sub-int/2addr v7, v0

    goto :goto_2

    :cond_4
    div-int/2addr v6, v1

    goto :goto_1

    :cond_5
    iget-boolean v0, v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->c:Z

    if-eqz v0, :cond_1

    neg-int v6, v6

    div-int/2addr v6, v1

    goto :goto_1

    :cond_6
    div-int/lit8 v4, v6, 0x2

    goto :goto_0

    :cond_7
    iget-boolean v0, v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    if-eqz v0, :cond_0

    div-int/lit8 v4, v6, 0x2

    goto :goto_0
.end method
