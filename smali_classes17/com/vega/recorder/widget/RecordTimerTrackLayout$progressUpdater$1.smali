.class public final Lcom/vega/recorder/widget/RecordTimerTrackLayout$progressUpdater$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/widget/RecordTimerTrackLayout;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/widget/RecordTimerTrackLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$progressUpdater$1;->a:Lcom/vega/recorder/widget/RecordTimerTrackLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, Lcom/vega/recorder/widget/RecordTimerTrackLayout$progressUpdater$1;->a:Lcom/vega/recorder/widget/RecordTimerTrackLayout;

    iget-object v1, v7, Lcom/vega/recorder/widget/RecordTimerTrackLayout;->a:Lcom/vega/recorder/data/bean/RecordAudioInfo;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->b()I

    move-result v6

    int-to-long v4, v6

    iget-wide v2, v1, Lcom/vega/recorder/data/bean/RecordAudioInfo;->f:J

    iget-wide v0, v7, Lcom/vega/recorder/widget/RecordTimerTrackLayout;->d:J

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->g()V

    :cond_0
    const v0, 0x7f093a2d

    invoke-static {v7, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/MusicColorWaveView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Lcom/vega/audio/library/MusicColorWaveView;->e(I)V

    :cond_1
    invoke-virtual {v7}, Lcom/vega/recorder/widget/RecordTimerTrackLayout;->getTimer()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x10

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
