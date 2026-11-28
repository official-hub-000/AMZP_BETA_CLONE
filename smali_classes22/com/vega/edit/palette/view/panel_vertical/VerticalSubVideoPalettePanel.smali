.class public final Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanel;
.super Lcom/vega/edit/base/dock/Panel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Lcom/vega/edit/base/palette/PalettePanelTab;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/palette/PalettePanelTab;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/palette/PalettePanelTab;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanel;->e:Lcom/vega/edit/base/palette/PalettePanelTab;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 4

    new-instance v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner;

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanel;->e:Lcom/vega/edit/base/palette/PalettePanelTab;

    iget-object v0, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/palette/PalettePanelTab;Ljava/util/Map;)V

    return-object v3
.end method
