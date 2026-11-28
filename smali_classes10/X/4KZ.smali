.class public final synthetic LX/4KZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/player/AIMusicPlayer;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/aimusic/player/AIMusicPlayer;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4KZ;->a:Lcom/vega/audio/aimusic/player/AIMusicPlayer;

    iput-object p2, p0, LX/4KZ;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    iget-object v2, p0, LX/4KZ;->a:Lcom/vega/audio/aimusic/player/AIMusicPlayer;

    iget-object v1, p0, LX/4KZ;->b:Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-virtual {v2}, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->a()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->d:Z

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-virtual {v2}, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->d()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->d()V

    throw v0
.end method
