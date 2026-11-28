.class public final Lcom/vega/audio/widget/AudioCutFragment$progressUpdater$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/widget/AudioCutFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/widget/AudioCutFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/widget/AudioCutFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/widget/AudioCutFragment$progressUpdater$1;->a:Lcom/vega/audio/widget/AudioCutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment$progressUpdater$1;->a:Lcom/vega/audio/widget/AudioCutFragment;

    invoke-virtual {v0}, Lcom/vega/audio/widget/AudioCutFragment;->a4()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->getCurrentPosition()I

    move-result v6

    int-to-long v4, v6

    iget-object v7, p0, Lcom/vega/audio/widget/AudioCutFragment$progressUpdater$1;->a:Lcom/vega/audio/widget/AudioCutFragment;

    iget-wide v2, v7, Lcom/vega/audio/widget/AudioCutFragment;->j:J

    iget-wide v0, v7, Lcom/vega/audio/widget/AudioCutFragment;->i:J

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-virtual {v7}, Lcom/vega/audio/widget/AudioCutFragment;->a4()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment$progressUpdater$1;->a:Lcom/vega/audio/widget/AudioCutFragment;

    iget-wide v1, v0, Lcom/vega/audio/widget/AudioCutFragment;->j:J

    long-to-int v0, v1

    invoke-interface {v3, v0}, Lcom/vega/audio/player/IAudioPlayer;->seek(I)V

    iget-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment$progressUpdater$1;->a:Lcom/vega/audio/widget/AudioCutFragment;

    iget-wide v0, v0, Lcom/vega/audio/widget/AudioCutFragment;->j:J

    long-to-int v6, v0

    :cond_0
    iget-object v2, p0, Lcom/vega/audio/widget/AudioCutFragment$progressUpdater$1;->a:Lcom/vega/audio/widget/AudioCutFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09283f

    const-class v0, Lcom/vega/audio/widget/AudioCutView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeBottomSheetDialogFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/MusicColorWaveView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Lcom/vega/audio/library/MusicColorWaveView;->e(I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment$progressUpdater$1;->a:Lcom/vega/audio/widget/AudioCutFragment;

    iget-object v2, v0, Lcom/vega/audio/widget/AudioCutFragment;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x10

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
