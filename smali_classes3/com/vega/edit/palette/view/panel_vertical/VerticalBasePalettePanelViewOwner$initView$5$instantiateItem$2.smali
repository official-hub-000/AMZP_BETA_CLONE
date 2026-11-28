.class public final synthetic Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$5$instantiateItem$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$5;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/view/PanelDragState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;

    const-string v4, "getPanelDragState"

    const-string v5, "getPanelDragState()Lcom/vega/edit/base/view/PanelDragState;"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->k0:Lcom/vega/edit/base/view/PanelDragHandleController;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/view/PanelDragHandleController;->m:Lcom/vega/edit/base/view/PanelDragState;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/edit/base/view/PanelDragState;->a:Lcom/vega/edit/base/view/PanelDragState;

    :cond_1
    return-object v0
.end method
