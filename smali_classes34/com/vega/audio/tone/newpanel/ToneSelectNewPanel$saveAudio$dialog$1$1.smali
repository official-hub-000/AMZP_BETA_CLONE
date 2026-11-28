.class public final Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$saveAudio$dialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$saveAudio$dialog$1$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iput-object p2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$saveAudio$dialog$1$1;->f:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$saveAudio$dialog$1$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-object v0, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$saveAudio$dialog$1$1;->f:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/report/FeatureAssistReporter;->c(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$saveAudio$dialog$1$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-boolean v0, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->w:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "text_reading_v2"

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->g(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
