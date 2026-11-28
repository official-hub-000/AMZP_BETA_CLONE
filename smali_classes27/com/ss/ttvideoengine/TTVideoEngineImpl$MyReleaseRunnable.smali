.class public Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyReleaseRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/TTVideoEngineImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyReleaseRunnable"
.end annotation


# instance fields
.field public mPlayer:Lcom/ss/ttm/player/MediaPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/ttm/player/MediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyReleaseRunnable;->mPlayer:Lcom/ss/ttm/player/MediaPlayer;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v1, "TTVideoEngine"

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyReleaseRunnable;->mPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "MyReleaseRunnable release"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyReleaseRunnable;->mPlayer:Lcom/ss/ttm/player/MediaPlayer;

    invoke-interface {v0}, Lcom/ss/ttm/player/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyReleaseRunnable;->mPlayer:Lcom/ss/ttm/player/MediaPlayer;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
