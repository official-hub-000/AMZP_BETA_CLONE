.class public final Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$GetHeaderSizeCommand;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/templatepublish/task/slicevideo/IPublishCommand;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GetHeaderSizeCommand"
.end annotation


# instance fields
.field public volatile a:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$GetHeaderSizeStatus;

.field public final synthetic b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$GetHeaderSizeCommand;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute()V
    .locals 5

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$GetHeaderSizeCommand;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-wide v3, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->i:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$GetHeaderSizeCommand;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->d:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$GetHeaderSizeStatus;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$GetHeaderSizeStatus;

    iput-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$GetHeaderSizeCommand;->a:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$GetHeaderSizeStatus;

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$GetHeaderSizeCommand;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->e:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$GetHeaderSizeCommand;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->d:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$GetHeaderSizeStatus;->a:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$GetHeaderSizeStatus;

    iput-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$GetHeaderSizeCommand;->a:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadConstants$GetHeaderSizeStatus;

    goto :goto_0
.end method
