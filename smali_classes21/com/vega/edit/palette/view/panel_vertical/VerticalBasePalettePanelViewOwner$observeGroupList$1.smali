.class public final Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$observeGroupList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$observeGroupList$1;->e:Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$observeGroupList$1;->e:Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->X:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$TabItem;->a:Lcom/vega/edit/base/palette/PalettePanelTab;

    iget-object v1, v0, Lcom/vega/edit/base/palette/PalettePanelTab;->a:Ljava/lang/String;

    const-string v0, "palette_presets"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$observeGroupList$1;->e:Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->L0()V

    goto :goto_0
.end method
