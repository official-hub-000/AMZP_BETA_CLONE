.class public final Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$progressUpdater$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$progressUpdater$1;->a:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$progressUpdater$1;->a:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;

    iget-object v0, v2, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->getCurrentPosition()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->v:J

    iget-object v7, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$progressUpdater$1;->a:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;

    iget-wide v5, v7, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->v:J

    iget-wide v3, v7, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->w:J

    iget-wide v1, v7, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->u:J

    add-long/2addr v1, v3

    cmp-long v0, v5, v1

    if-ltz v0, :cond_2

    iput-wide v3, v7, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->v:J

    const/4 v4, 0x1

    :goto_0
    iget-object v3, v7, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->o:Lcom/vega/audio/view/AudioRangeCuttingView;

    if-nez v3, :cond_0

    const-string v0, "audioPlayBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$progressUpdater$1;->a:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;

    iget-wide v1, v0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->v:J

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/vega/audio/view/AudioRangeCuttingView;->setPlayPosition(I)V

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$progressUpdater$1;->a:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->o()V

    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$progressUpdater$1;->a:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;

    iget-object v2, v0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->z:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x10

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
