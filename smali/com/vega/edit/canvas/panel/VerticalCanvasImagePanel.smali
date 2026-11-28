.class public final Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanel;
.super Lcom/vega/edit/base/dock/Panel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 4

    new-instance v3, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

    iget-object v2, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Z)V

    return-object v3
.end method
