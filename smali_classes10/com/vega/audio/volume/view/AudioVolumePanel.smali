.class public final Lcom/vega/audio/volume/view/AudioVolumePanel;
.super Lcom/vega/edit/base/dock/Panel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$TextAudioCombine;Ljava/util/Map;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    sget-object p3, Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$Default;->a:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$Default;

    :cond_1
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/audio/volume/view/AudioVolumePanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/audio/volume/view/AudioVolumePanel;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/volume/view/AudioVolumePanel;->f:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 5

    new-instance v4, Lcom/vega/audio/volume/view/AudioVolumePanelViewOwner;

    iget-object v3, p0, Lcom/vega/audio/volume/view/AudioVolumePanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/audio/volume/view/AudioVolumePanel;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/audio/volume/view/AudioVolumePanel;->f:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;

    iget-object v0, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/audio/volume/view/AudioVolumePanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;Ljava/util/Map;)V

    return-object v4
.end method
