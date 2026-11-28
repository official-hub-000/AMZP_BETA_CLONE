.class public final Lcom/vega/transcriptedit/panel/TranscriptEditAsyncTaskViewPanel;
.super Lcom/vega/edit/base/dock/Panel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Lcom/vega/edit/base/dock/IDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/dock/ITseDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lcom/vega/transcriptedit/panel/TranscriptEditAsyncTaskViewPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p1, p0, Lcom/vega/transcriptedit/panel/TranscriptEditAsyncTaskViewPanel;->e:Lcom/vega/edit/base/dock/IDockManager;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 3

    new-instance v2, Lcom/vega/transcriptedit/panel/TranscriptEditAlgoTaskProgressViewOwner;

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TranscriptEditAsyncTaskViewPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TranscriptEditAsyncTaskViewPanel;->e:Lcom/vega/edit/base/dock/IDockManager;

    invoke-direct {v2, v0, v1}, Lcom/vega/transcriptedit/panel/TranscriptEditAlgoTaskProgressViewOwner;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-object v2
.end method
