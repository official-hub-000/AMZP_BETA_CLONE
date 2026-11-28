.class public final synthetic LX/1eq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1eq;->a:Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;

    iput-object p2, p0, LX/1eq;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 6

    iget-object v5, p0, LX/1eq;->a:Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;

    iget-object v4, p0, LX/1eq;->b:Lkotlin/jvm/functions/Function0;

    const-string v0, "OnCompletionListener prepared: "

    monitor-enter v5

    :try_start_0
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v2, "AudioPlayHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;->c:Z

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
