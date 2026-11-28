.class public final Lcom/vega/edit/speed/view/MainVideoSpeedChangePanel;
.super Lcom/vega/edit/base/dock/Panel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 6

    const/4 v2, 0x0

    const-string v3, ""

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    move v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/speed/view/MainVideoSpeedChangePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/lang/String;ZLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/lang/String;ZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p5}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/speed/view/MainVideoSpeedChangePanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-boolean p2, p0, Lcom/vega/edit/speed/view/MainVideoSpeedChangePanel;->e:Z

    iput-boolean p4, p0, Lcom/vega/edit/speed/view/MainVideoSpeedChangePanel;->f:Z

    iput-object p3, p0, Lcom/vega/edit/speed/view/MainVideoSpeedChangePanel;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 6

    new-instance v0, Lcom/vega/edit/speed/view/MainVideoSpeedChangePanelViewOwner;

    iget-object v1, p0, Lcom/vega/edit/speed/view/MainVideoSpeedChangePanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-boolean v2, p0, Lcom/vega/edit/speed/view/MainVideoSpeedChangePanel;->e:Z

    iget-object v3, p0, Lcom/vega/edit/speed/view/MainVideoSpeedChangePanel;->g:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/edit/speed/view/MainVideoSpeedChangePanel;->f:Z

    iget-object v5, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/speed/view/MainVideoSpeedChangePanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/lang/String;ZLjava/util/Map;)V

    return-object v0
.end method
