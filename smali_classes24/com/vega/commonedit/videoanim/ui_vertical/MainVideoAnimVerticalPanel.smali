.class public final Lcom/vega/commonedit/videoanim/ui_vertical/MainVideoAnimVerticalPanel;
.super Lcom/vega/edit/base/dock/Panel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Landroid/os/Bundle;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/MainVideoAnimVerticalPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/commonedit/videoanim/ui_vertical/MainVideoAnimVerticalPanel;->e:Landroid/os/Bundle;

    const-string v0, "edit"

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/MainVideoAnimVerticalPanel;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 5

    new-instance v4, Lcom/vega/commonedit/videoanim/ui_vertical/MainVideoAnimVerticalPanelViewOwner;

    iget-object v3, p0, Lcom/vega/commonedit/videoanim/ui_vertical/MainVideoAnimVerticalPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/commonedit/videoanim/ui_vertical/MainVideoAnimVerticalPanel;->e:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/MainVideoAnimVerticalPanel;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/commonedit/videoanim/ui_vertical/MainVideoAnimVerticalPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4
.end method
