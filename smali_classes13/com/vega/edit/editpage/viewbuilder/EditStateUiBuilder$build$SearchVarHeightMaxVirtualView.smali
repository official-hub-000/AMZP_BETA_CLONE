.class public final Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$SearchVarHeightMaxVirtualView;
.super Lcom/vega/ui/stateui/VirtualSize;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$SearchVarHeightMaxVirtualView$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>(ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V
    .locals 3

    iget-object v0, p2, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    sget-object v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$SearchVarHeightMaxVirtualView$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const v0, 0x7f09329e

    invoke-direct {p0, v0, v2, v1}, Lcom/vega/ui/stateui/VirtualSize;-><init>(III)V

    return-void

    :cond_0
    int-to-float v1, p1

    const v0, 0x3f1eb852    # 0.62f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, p3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->f:I

    sub-int/2addr v1, v0

    goto :goto_0
.end method
