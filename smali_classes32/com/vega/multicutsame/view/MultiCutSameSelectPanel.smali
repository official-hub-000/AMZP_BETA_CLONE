.class public final Lcom/vega/multicutsame/view/MultiCutSameSelectPanel;
.super Lcom/vega/edit/base/dock/Panel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-boolean p2, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanel;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 4

    new-instance v3, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    iget-object v2, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    iget-boolean v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanel;->e:Z

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Z)V

    return-object v3
.end method
