.class public final Lcom/vega/edit/palette/view/panel_vertical/VerticalMainVideoPalettePanel;
.super Lcom/vega/edit/base/dock/Panel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Lcom/vega/edit/base/palette/PalettePanelTab;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/palette/PalettePanelTab;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalMainVideoPalettePanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalMainVideoPalettePanel;->e:Lcom/vega/edit/base/palette/PalettePanelTab;

    iput-object p3, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalMainVideoPalettePanel;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 5

    new-instance v4, Lcom/vega/edit/palette/view/panel_vertical/VerticalMainVideoPalettePanelViewOwner;

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalMainVideoPalettePanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalMainVideoPalettePanel;->e:Lcom/vega/edit/base/palette/PalettePanelTab;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalMainVideoPalettePanel;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalMainVideoPalettePanelViewOwner;-><init>(Lcom/vega/edit/base/palette/PalettePanelTab;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4
.end method
