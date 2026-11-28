.class public Lcom/bytedance/sdk/component/stp/WK$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/stp/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public DOZ:I

.field public EOr:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public Kn:I

.field public Rgg:I

.field public WK:Ljava/lang/String;

.field public be:Ljava/util/concurrent/ThreadFactory;

.field public cq:J

.field public dr:Ljava/util/concurrent/TimeUnit;

.field public stp:Ljava/util/concurrent/RejectedExecutionHandler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "io"

    iput-object v0, p0, Lcom/bytedance/sdk/component/stp/WK$WK;->WK:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/component/stp/WK$WK;->Kn:I

    const-wide/16 v0, 0x1e

    iput-wide v0, p0, Lcom/bytedance/sdk/component/stp/WK$WK;->cq:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/component/stp/WK$WK;->dr:Ljava/util/concurrent/TimeUnit;

    const v0, 0x7fffffff

    iput v0, p0, Lcom/bytedance/sdk/component/stp/WK$WK;->Rgg:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/component/stp/WK$WK;->DOZ:I

    return-void
.end method


# virtual methods
.method public Kn(I)Lcom/bytedance/sdk/component/stp/WK$WK;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/stp/WK$WK;->DOZ:I

    return-object p0
.end method

.method public WK(I)Lcom/bytedance/sdk/component/stp/WK$WK;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/stp/WK$WK;->Kn:I

    return-object p0
.end method

.method public WK(J)Lcom/bytedance/sdk/component/stp/WK$WK;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/stp/WK$WK;->cq:J

    return-object p0
.end method

.method public WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/WK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/stp/WK$WK;->WK:Ljava/lang/String;

    return-object p0
.end method

.method public WK(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/stp/WK$WK;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;)",
            "Lcom/bytedance/sdk/component/stp/WK$WK;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/component/stp/WK$WK;->EOr:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method public WK(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/stp/WK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/stp/WK$WK;->stp:Ljava/util/concurrent/RejectedExecutionHandler;

    return-object p0
.end method

.method public WK(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/stp/WK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/stp/WK$WK;->be:Ljava/util/concurrent/ThreadFactory;

    return-object p0
.end method

.method public WK(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/stp/WK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/stp/WK$WK;->dr:Ljava/util/concurrent/TimeUnit;

    return-object p0
.end method

.method public WK()Lcom/bytedance/sdk/component/stp/WK;
    .locals 10

    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/WK$WK;->be:Ljava/util/concurrent/ThreadFactory;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/stp/Rgg;->WK()Lcom/bytedance/sdk/component/stp/DL;

    move-result-object v2

    iget v1, p0, Lcom/bytedance/sdk/component/stp/WK$WK;->DOZ:I

    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/WK$WK;->WK:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/component/stp/DL;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/stp/DOZ;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/stp/WK$WK;->be:Ljava/util/concurrent/ThreadFactory;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/WK$WK;->stp:Ljava/util/concurrent/RejectedExecutionHandler;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/stp/EOr;->stp()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/stp/WK$WK;->stp:Ljava/util/concurrent/RejectedExecutionHandler;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/WK$WK;->EOr:Ljava/util/concurrent/BlockingQueue;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/stp/WK$WK;->EOr:Ljava/util/concurrent/BlockingQueue;

    :cond_2
    new-instance v0, Lcom/bytedance/sdk/component/stp/WK;

    iget-object v1, p0, Lcom/bytedance/sdk/component/stp/WK$WK;->WK:Ljava/lang/String;

    iget v2, p0, Lcom/bytedance/sdk/component/stp/WK$WK;->Kn:I

    iget v3, p0, Lcom/bytedance/sdk/component/stp/WK$WK;->Rgg:I

    iget-wide v4, p0, Lcom/bytedance/sdk/component/stp/WK$WK;->cq:J

    iget-object v6, p0, Lcom/bytedance/sdk/component/stp/WK$WK;->dr:Ljava/util/concurrent/TimeUnit;

    iget-object v7, p0, Lcom/bytedance/sdk/component/stp/WK$WK;->EOr:Ljava/util/concurrent/BlockingQueue;

    iget-object v8, p0, Lcom/bytedance/sdk/component/stp/WK$WK;->be:Ljava/util/concurrent/ThreadFactory;

    iget-object v9, p0, Lcom/bytedance/sdk/component/stp/WK$WK;->stp:Ljava/util/concurrent/RejectedExecutionHandler;

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/sdk/component/stp/WK;-><init>(Ljava/lang/String;IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    return-object v0
.end method
