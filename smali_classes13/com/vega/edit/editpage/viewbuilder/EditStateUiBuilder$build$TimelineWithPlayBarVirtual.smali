.class public final Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$TimelineWithPlayBarVirtual;
.super Lcom/vega/ui/stateui/VirtualSize;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V
    .locals 3

    iget-object v1, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    sget-object v0, Lcom/vega/edit/base/editpage/SplitLayoutMode;->c:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    if-ne v1, v0, :cond_0

    iget v1, p2, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->f:I

    :goto_0
    const v2, 0x7f093a2a

    const/4 v0, -0x2

    invoke-direct {p0, v2, v0, v1}, Lcom/vega/ui/stateui/VirtualSize;-><init>(III)V

    return-void

    :cond_0
    iget v1, p2, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->f:I

    iget v0, p2, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->c:I

    add-int/2addr v1, v0

    goto :goto_0
.end method
