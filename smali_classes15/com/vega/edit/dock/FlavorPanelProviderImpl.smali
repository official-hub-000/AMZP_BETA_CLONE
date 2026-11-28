.class public final Lcom/vega/edit/dock/FlavorPanelProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/FlavorPanelProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final b(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/graphs/view/MainVideoKeyFrameGraphsPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/graphs/view/MainVideoKeyFrameGraphsPanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/graphs/view/MainVideoKeyFrameGraphsPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final c(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/graphs/view/SubVideoKeyFrameGraphsPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/graphs/view/SubVideoKeyFrameGraphsPanel;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/graphs/view/SubVideoKeyFrameGraphsPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method
