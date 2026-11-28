.class public Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->rewind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$2;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$2;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

    iget-object v6, v0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mLock:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$2;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

    iget-wide v3, v5, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mUploadDataStreamAdapter:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    monitor-exit v6

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {v5, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->checkState(I)V

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$2;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

    const/4 v0, 0x1

    iput v0, v1, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mInWhichUserCallback:I

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->checkCallingThread()V

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$2;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

    iget-object v0, v1, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mDataProvider:Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;

    invoke-virtual {v0, v1}, Lcom/ttnet/org/chromium/net/UploadDataProvider;->rewind(Lcom/ttnet/org/chromium/net/UploadDataSink;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$2;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

    invoke-virtual {v0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
