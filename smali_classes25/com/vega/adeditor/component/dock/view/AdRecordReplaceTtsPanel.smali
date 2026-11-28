.class public final Lcom/vega/adeditor/component/dock/view/AdRecordReplaceTtsPanel;
.super Lcom/vega/edit/base/dock/Panel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/vega/edit/base/dock/IDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lcom/vega/adeditor/component/dock/view/AdRecordReplaceTtsPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/adeditor/component/dock/view/AdRecordReplaceTtsPanel;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AdRecordReplaceTtsPanel;->f:Lcom/vega/edit/base/dock/IDockManager;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 5

    new-instance v4, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    iget-object v3, p0, Lcom/vega/adeditor/component/dock/view/AdRecordReplaceTtsPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/adeditor/component/dock/view/AdRecordReplaceTtsPanel;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdRecordReplaceTtsPanel;->f:Lcom/vega/edit/base/dock/IDockManager;

    iget-object v0, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct {v4, v1, v3, v2, v0}, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4
.end method
