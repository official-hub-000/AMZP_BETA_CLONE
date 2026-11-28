.class public final Lcom/vega/edit/figure/view/panel/auto/SubVideoBeautyPanel;
.super Lcom/vega/edit/figure/view/panel/SubVideoFigurePanel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Lcom/vega/edit/figure/model/FigurePanelType;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2

    sget-object v1, Lcom/vega/edit/figure/model/FigurePanelType;->a:Lcom/vega/edit/figure/model/FigurePanelType;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/edit/figure/view/panel/SubVideoFigurePanel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/SubVideoBeautyPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/SubVideoBeautyPanel;->e:Lcom/vega/edit/figure/model/FigurePanelType;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 4

    new-instance v3, Lcom/vega/edit/figure/view/panel/auto/SubVideoBeautyPanelViewOwner;

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/SubVideoBeautyPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/SubVideoBeautyPanel;->e:Lcom/vega/edit/figure/model/FigurePanelType;

    iget-object v0, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/figure/view/panel/auto/SubVideoBeautyPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/figure/model/FigurePanelType;Ljava/util/Map;)V

    return-object v3
.end method
