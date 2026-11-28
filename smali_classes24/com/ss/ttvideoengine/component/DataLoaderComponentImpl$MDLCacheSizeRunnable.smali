.class public Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$MDLCacheSizeRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MDLCacheSizeRunnable"
.end annotation


# instance fields
.field public final temFilePaths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final temKeys:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$MDLCacheSizeRunnable;->this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$MDLCacheSizeRunnable;->temKeys:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$MDLCacheSizeRunnable;->temFilePaths:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    iget-object v2, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$MDLCacheSizeRunnable;->this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;

    iget-object v0, v2, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mState:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaSource()Lcom/ss/ttvideoengine/mediasource/MediaSource;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->getVideoId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$MDLCacheSizeRunnable;->this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;

    iget-object v7, v0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mMDLGroupId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$MDLCacheSizeRunnable;->temFilePaths:Ljava/util/ArrayList;

    const/16 v6, 0xa

    const-wide/16 v12, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v9, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$MDLCacheSizeRunnable;->temFilePaths:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v9, v0, :cond_6

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$MDLCacheSizeRunnable;->temFilePaths:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/ss/ttvideoengine/TTVideoEngine;->getCacheFileSizeByFilePath(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-nez v0, :cond_2

    invoke-static {v10, v11, v8, v7}, Lcom/ss/ttvideoengine/TTVideoEngine;->getMissReason(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    long-to-int v5, v3

    :goto_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$MDLCacheSizeRunnable;->this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;

    iget-object v3, v0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mHandler:Landroid/os/Handler;

    if-eqz v3, :cond_1

    long-to-int v0, v1

    invoke-static {v3, v6, v0, v5, v11}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$MDLCacheSizeRunnable;->temKeys:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v5, 0x0

    :goto_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$MDLCacheSizeRunnable;->temKeys:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_6

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$MDLCacheSizeRunnable;->temKeys:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lcom/ss/ttvideoengine/TTVideoEngine;->getCacheFileSize(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v0, v3, v12

    if-nez v0, :cond_5

    const/4 v0, 0x1

    invoke-static {v0, v9, v8, v7}, Lcom/ss/ttvideoengine/TTVideoEngine;->getMissReason(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    long-to-int v2, v0

    :goto_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$MDLCacheSizeRunnable;->this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;

    iget-object v1, v0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_4

    long-to-int v0, v3

    invoke-static {v1, v6, v0, v2, v9}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    return-void
.end method
