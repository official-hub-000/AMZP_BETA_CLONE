.class public final Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PanelContainerExtra;
.super Lcom/vega/ui/stateui/Frame;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PanelContainerExtra$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;I)V
    .locals 14

    move/from16 v7, p2

    const v3, 0x7f0929ca

    const/4 v4, 0x0

    iget-object v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-eq v0, v2, :cond_5

    if-eq v0, v1, :cond_4

    :cond_0
    move v5, v7

    :goto_0
    iget-object v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    :cond_1
    const/4 v7, 0x0

    :goto_1
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x7e2

    const/4 v6, -0x2

    move-object v2, p0

    move v8, v4

    move v11, v4

    move v12, v9

    invoke-direct/range {v2 .. v13}, Lcom/vega/ui/stateui/Frame;-><init>(IIIIIIFLcom/vega/ui/stateui/Padding;IFI)V

    return-void

    :cond_2
    div-int/2addr v7, v1

    goto :goto_1

    :cond_3
    iget-boolean v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->c:Z

    if-eqz v0, :cond_1

    neg-int v0, v7

    div-int/lit8 v7, v0, 0x2

    goto :goto_1

    :cond_4
    div-int/lit8 v5, v7, 0x2

    goto :goto_0

    :cond_5
    iget-boolean v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    if-eqz v0, :cond_0

    div-int/lit8 v5, v7, 0x2

    goto :goto_0
.end method
