.class public Lcom/bytedance/geckox/utils/ThreadPool$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/geckox/utils/ThreadPool;->a()Lcom/bytedance/geckox/utils/GeckoBucketExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/geckox/utils/ThreadPool;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/utils/ThreadPool;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/utils/ThreadPool$2;->a:Lcom/bytedance/geckox/utils/ThreadPool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    invoke-direct {v3, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "gecko-check-update-client-thread-"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/geckox/utils/ThreadPool$2;->a:Lcom/bytedance/geckox/utils/ThreadPool;

    iget v0, v1, Lcom/bytedance/geckox/utils/ThreadPool;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/geckox/utils/ThreadPool;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Ljava/lang/Thread;->setPriority(I)V

    return-object v3
.end method
