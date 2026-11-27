.class public final synthetic Landroidx/media3/exoplayer/audio/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Landroid/media/AudioTrack;

.field public final synthetic t:Landroidx/media3/exoplayer/audio/AudioSink$Listener;

.field public final synthetic u:Landroid/os/Handler;

.field public final synthetic v:Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;

.field public final synthetic w:Landroidx/media3/common/util/ConditionVariable;


# direct methods
.method public synthetic constructor <init>(Landroid/media/AudioTrack;Landroidx/media3/exoplayer/audio/AudioSink$Listener;Landroid/os/Handler;Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;Landroidx/media3/common/util/ConditionVariable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/h;->n:Landroid/media/AudioTrack;

    iput-object p2, p0, Landroidx/media3/exoplayer/audio/h;->t:Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    iput-object p3, p0, Landroidx/media3/exoplayer/audio/h;->u:Landroid/os/Handler;

    iput-object p4, p0, Landroidx/media3/exoplayer/audio/h;->v:Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;

    iput-object p5, p0, Landroidx/media3/exoplayer/audio/h;->w:Landroidx/media3/common/util/ConditionVariable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/h;->v:Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/h;->w:Landroidx/media3/common/util/ConditionVariable;

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/h;->n:Landroid/media/AudioTrack;

    iget-object v3, p0, Landroidx/media3/exoplayer/audio/h;->t:Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/h;->u:Landroid/os/Handler;

    invoke-static {v2, v3, p0, v0, v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->a(Landroid/media/AudioTrack;Landroidx/media3/exoplayer/audio/AudioSink$Listener;Landroid/os/Handler;Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;Landroidx/media3/common/util/ConditionVariable;)V

    return-void
.end method
