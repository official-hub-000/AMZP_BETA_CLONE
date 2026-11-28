.class public final synthetic LX/1Lo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Lo;->a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v7, p0, LX/1Lo;->a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;

    iget-object v0, v7, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->I:[Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;

    array-length v6, v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    add-int/lit8 v2, v3, 0x1

    iget-object v1, v7, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->I:[Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;

    new-instance v0, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;

    invoke-direct {v0, v2, v5, v5, v5}, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;-><init>(IIII)V

    aput-object v0, v1, v3

    add-int/lit8 v4, v4, 0x1

    move v3, v2

    goto :goto_0

    :cond_0
    iget-object v0, v7, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->z:Lcom/vega/edit/base/widget/ColorPalette;

    if-nez v0, :cond_1

    const-string v0, "colorPalette"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/base/widget/ColorPalette;->a()V

    iget v0, v7, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->J:I

    invoke-virtual {v7, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->z0(I)V

    invoke-virtual {v7}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->E0()V

    const-string v1, "hue"

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->x0(Ljava/lang/String;Z)V

    return-void
.end method
