.class public final synthetic Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$getView$3;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->K0(Landroid/view/ViewGroup;Lcom/vega/edit/base/palette/PalettePanelTab;Ljava/util/Map;)Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$PagerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ve/model/PictureAdjustType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;

    const-string v4, "onAdjustTypeChoose"

    const-string v5, "onAdjustTypeChoose(Lcom/vega/ve/model/PictureAdjustType;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ve/model/PictureAdjustType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {p0, p1}, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$getView$3;->a(Lcom/vega/ve/model/PictureAdjustType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
