.class public final Lcom/vega/audio/view/panel/AudioSpeedChangePanel;
.super Lcom/vega/edit/base/dock/Panel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Z

.field public final f:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZZLjava/lang/String;ZZLcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;Ljava/util/Map;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x8

    const-string v1, ""

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    const/4 p6, 0x0

    :cond_4
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_5

    sget-object p7, Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$Default;->a:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$Default;

    :cond_5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p8}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-boolean p6, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanel;->e:Z

    iput-object p7, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanel;->f:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;

    iput-boolean p2, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanel;->g:Z

    iput-boolean p3, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanel;->h:Z

    iput-object p4, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanel;->i:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanel;->j:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 9

    new-instance v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-boolean v2, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanel;->g:Z

    iget-boolean v3, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanel;->h:Z

    iget-object v4, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanel;->i:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanel;->j:Z

    iget-boolean v6, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanel;->e:Z

    iget-object v7, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanel;->f:Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;

    iget-object v8, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct/range {v0 .. v8}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZZLjava/lang/String;ZZLcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;Ljava/util/Map;)V

    return-object v0
.end method
