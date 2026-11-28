.class public final Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$GetHeaderSizeCommand;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/templatecore/material/concurrent/command/IMaterialCommand;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GetHeaderSizeCommand"
.end annotation


# instance fields
.field public volatile a:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonGetHeaderSizeStatus;

.field public final synthetic b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$GetHeaderSizeCommand;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute()V
    .locals 5

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$GetHeaderSizeCommand;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iget-wide v3, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->h:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$GetHeaderSizeCommand;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->c:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget-object v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonGetHeaderSizeStatus;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonGetHeaderSizeStatus;

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$GetHeaderSizeCommand;->a:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonGetHeaderSizeStatus;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$GetHeaderSizeCommand;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->d:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$GetHeaderSizeCommand;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->c:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonGetHeaderSizeStatus;->a:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonGetHeaderSizeStatus;

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$GetHeaderSizeCommand;->a:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadConstants$CommonGetHeaderSizeStatus;

    goto :goto_0
.end method
