.class public Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$1;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$1;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUploadDataStream:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->initializeWithRequest()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$1;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    iget-object v3, v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$1;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->isDoneLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$1;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    iget-object v2, v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUploadDataStream:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

    iget-wide v0, v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    invoke-virtual {v2, v0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->attachNativeAdapterToRequest(J)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$1;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->startInternalLocked()V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
