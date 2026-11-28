.class public final Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$14;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/view/PanelDragState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$14;->e:Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/base/view/PanelDragState;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initView$14;->e:Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->k0:Lcom/vega/edit/base/view/PanelDragHandleController;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/view/PanelDragHandleController;->m:Lcom/vega/edit/base/view/PanelDragState;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/edit/base/view/PanelDragState;->a:Lcom/vega/edit/base/view/PanelDragState;

    :cond_1
    if-eq v0, p1, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/vega/edit/base/view/PanelDragHandleController;->n(Lcom/vega/edit/base/view/PanelDragState;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
