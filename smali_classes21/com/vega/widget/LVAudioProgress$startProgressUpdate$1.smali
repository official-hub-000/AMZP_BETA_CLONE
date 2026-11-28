.class public final Lcom/vega/widget/LVAudioProgress$startProgressUpdate$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/widget/LVAudioProgress;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/widget/LVAudioProgress;


# direct methods
.method public constructor <init>(Lcom/vega/widget/LVAudioProgress;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/widget/LVAudioProgress$startProgressUpdate$1;->a:Lcom/vega/widget/LVAudioProgress;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, Lcom/vega/widget/LVAudioProgress$startProgressUpdate$1;->a:Lcom/vega/widget/LVAudioProgress;

    iget-boolean v0, v2, Lcom/vega/widget/LVAudioProgress;->o:Z

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    iget-object v0, v2, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/library/SongPlayManager;->f(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->b()I

    move-result v5

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$startProgressUpdate$1;->a:Lcom/vega/widget/LVAudioProgress;

    iget-object v0, v0, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$startProgressUpdate$1;->a:Lcom/vega/widget/LVAudioProgress;

    iget-object v0, v0, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    int-to-float v4, v5

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$startProgressUpdate$1;->a:Lcom/vega/widget/LVAudioProgress;

    iget-object v0, v0, Lcom/vega/widget/LVAudioProgress;->f:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-float v0, v2

    div-float/2addr v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$startProgressUpdate$1;->a:Lcom/vega/widget/LVAudioProgress;

    invoke-virtual {v0, v4}, Lcom/vega/widget/LVAudioProgress;->q(F)V

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$startProgressUpdate$1;->a:Lcom/vega/widget/LVAudioProgress;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/audio/CommonAudioView;->getReporter()Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;->f(I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$startProgressUpdate$1;->a:Lcom/vega/widget/LVAudioProgress;

    iget-object v2, v0, Lcom/vega/widget/LVAudioProgress;->m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/widget/LVAudioProgress$startProgressUpdate$1;->a:Lcom/vega/widget/LVAudioProgress;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/widget/LVAudioProgress;->o:Z

    goto :goto_1
.end method
