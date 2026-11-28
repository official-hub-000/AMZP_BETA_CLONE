.class public Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MySubFetcherListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher$FetcherListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/TTVideoEngineImplV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MySubFetcherListener"
.end annotation


# instance fields
.field public final mVideoEngineRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/TTVideoEngineImplV2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineImplV2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MySubFetcherListener;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onCompletion(Ljava/lang/String;Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MySubFetcherListener;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_3

    :cond_1
    iget-object v0, v1, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    invoke-interface {v0, p2}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setSubtitleError(Lcom/ss/ttvideoengine/utils/Error;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, v1, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->_setSubInfoToMediaPlayer(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onLog(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
