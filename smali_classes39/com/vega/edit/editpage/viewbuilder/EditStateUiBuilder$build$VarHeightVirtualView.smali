.class public final Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$VarHeightVirtualView;
.super Lcom/vega/ui/stateui/VirtualSize;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$VarHeightVirtualView$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;IILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;I)V
    .locals 6

    iget-object v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x1

    const/4 v4, 0x2

    const/16 v3, 0x2d

    const/16 v2, 0x1f4

    const/4 v1, 0x0

    if-eq v5, v0, :cond_6

    if-eq v5, v4, :cond_2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-boolean v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->g:Z

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->r:Z

    if-eqz v0, :cond_a

    :cond_1
    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_0
    add-int/2addr p5, v0

    :goto_1
    const v0, 0x7f0943f6

    invoke-direct {p0, v0, v1, p5}, Lcom/vega/ui/stateui/VirtualSize;-><init>(III)V

    return-void

    :cond_2
    div-int/2addr p2, v4

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-ge p2, v0, :cond_3

    iget-boolean v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->g:Z

    if-nez v0, :cond_4

    :cond_3
    iget-boolean v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->r:Z

    if-eqz v0, :cond_a

    :cond_4
    iget v0, p4, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->f:I

    sub-int/2addr p3, v0

    iget-boolean v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->h:Z

    if-eqz v0, :cond_5

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_2
    sub-int p5, p3, v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    iget-boolean v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    if-eqz v0, :cond_7

    div-int/2addr p2, v4

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-ge p2, v0, :cond_a

    iget-boolean v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->g:Z

    if-eqz v0, :cond_a

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-ge p2, v0, :cond_8

    iget-boolean v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->g:Z

    if-nez v0, :cond_9

    :cond_8
    iget-boolean v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->r:Z

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto :goto_0

    :cond_a
    const/4 p5, 0x0

    goto :goto_1
.end method
