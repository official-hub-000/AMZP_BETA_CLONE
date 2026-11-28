.class public final Lcom/vega/audio/record/Recorder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/record/Recorder$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/audio/record/MicAudioFetcher;

.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/record/Recorder$Companion;

    invoke-direct {v0}, Lcom/vega/audio/record/Recorder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/audio/record/Recorder;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(ZLkotlin/jvm/functions/Function2;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    const-string v0, "audio"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".wav"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/record/Recorder;->b:Ljava/lang/String;

    new-instance v1, Lcom/vega/audio/record/MicAudioFetcher;

    invoke-direct {v1, v0, p1}, Lcom/vega/audio/record/MicAudioFetcher;-><init>(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/audio/record/MicAudioFetcher;->e:Z

    iput-object p2, v1, Lcom/vega/audio/record/MicAudioFetcher;->f:Lkotlin/jvm/functions/Function2;

    iget-object v0, v1, Lcom/vega/audio/record/MicAudioFetcher;->g:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v1, p0, Lcom/vega/audio/record/Recorder;->a:Lcom/vega/audio/record/MicAudioFetcher;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/vega/audio/record/Recorder;->a:Lcom/vega/audio/record/MicAudioFetcher;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/audio/record/MicAudioFetcher;->e:Z

    iget-object v0, v2, Lcom/vega/audio/record/MicAudioFetcher;->g:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    iput-object v1, v2, Lcom/vega/audio/record/MicAudioFetcher;->f:Lkotlin/jvm/functions/Function2;

    iput-object v1, p0, Lcom/vega/audio/record/Recorder;->a:Lcom/vega/audio/record/MicAudioFetcher;

    iget-object v1, p0, Lcom/vega/audio/record/Recorder;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
