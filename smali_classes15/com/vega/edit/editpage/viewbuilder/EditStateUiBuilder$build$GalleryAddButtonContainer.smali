.class public final Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryAddButtonContainer;
.super Lcom/vega/ui/stateui/Frame;


# direct methods
.method public constructor <init>(IIILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V
    .locals 13

    const v2, 0x7f091802

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p4

    iget-object v0, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f060529

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    :goto_0
    const/16 v12, 0x6e2

    move-object v1, p0

    move v4, p1

    move v5, p2

    move/from16 v6, p3

    move v7, v3

    move v11, v8

    invoke-direct/range {v1 .. v12}, Lcom/vega/ui/stateui/Frame;-><init>(IIIIIIFLcom/vega/ui/stateui/Padding;IFI)V

    return-void

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
.end method
