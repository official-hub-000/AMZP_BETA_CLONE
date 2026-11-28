.class public final Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryDivider;
.super Lcom/vega/ui/stateui/ColorView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;II)V
    .locals 9

    move v5, p2

    const v2, 0x7f091133

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v3

    iget-object v1, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    sget-object v0, Lcom/vega/edit/base/editpage/SplitLayoutMode;->b:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v5

    :cond_0
    :goto_0
    const/4 v6, 0x0

    const v7, -0xb9b9ba

    const/16 v8, 0x6e2

    move-object v1, p0

    move v4, p3

    invoke-direct/range {v1 .. v8}, Lcom/vega/ui/stateui/ColorView;-><init>(IIIIFII)V

    return-void

    :cond_1
    iget-boolean v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    if-eqz v0, :cond_0

    div-int/lit8 v5, v5, 0x2

    goto :goto_0
.end method
