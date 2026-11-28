.class public Lcom/ss/ttvideoengine/TTVideoEngineImpl$MDLCacheSizeRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/TTVideoEngineImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MDLCacheSizeRunnable"
.end annotation


# instance fields
.field public mVideoEngineRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/TTVideoEngineImpl;",
            ">;"
        }
    .end annotation
.end field

.field public temFilePaths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public temKeys:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineImpl;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ttvideoengine/TTVideoEngineImpl;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MDLCacheSizeRunnable;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MDLCacheSizeRunnable;->temKeys:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MDLCacheSizeRunnable;->temFilePaths:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MDLCacheSizeRunnable;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    if-eqz v7, :cond_0

    iget-object v0, v7, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mState:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v6, v7, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoID:Ljava/lang/String;

    iget-object v5, v7, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mMDLGroupId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MDLCacheSizeRunnable;->temFilePaths:Ljava/util/ArrayList;

    const/16 v4, 0xa

    const-wide/16 v12, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v9, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MDLCacheSizeRunnable;->temFilePaths:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v9, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MDLCacheSizeRunnable;->temFilePaths:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/ss/ttvideoengine/TTVideoEngine;->getCacheFileSizeByFilePath(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v0, v2, v12

    if-nez v0, :cond_3

    invoke-static {v10, v11, v6, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->getMissReason(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    long-to-int v8, v0

    :goto_1
    iget-object v1, v7, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    long-to-int v0, v2

    invoke-static {v1, v4, v0, v8, v11}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MDLCacheSizeRunnable;->temKeys:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v9, 0x0

    :goto_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MDLCacheSizeRunnable;->temKeys:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v9, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MDLCacheSizeRunnable;->temKeys:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lcom/ss/ttvideoengine/TTVideoEngine;->getCacheFileSize(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v0, v2, v12

    if-nez v0, :cond_6

    const/4 v0, 0x1

    invoke-static {v0, v10, v6, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->getMissReason(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    long-to-int v8, v0

    :goto_3
    iget-object v1, v7, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_5

    long-to-int v0, v2

    invoke-static {v1, v4, v0, v8, v10}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    goto :goto_3
.end method
