.class public Lcom/bytedance/sdk/ttadn/a$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public d:Ljava/util/concurrent/TimeUnit;

.field public e:I

.field public f:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/concurrent/ThreadFactory;

.field public h:Ljava/util/concurrent/RejectedExecutionHandler;

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "io"

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/a$b;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/ttadn/a$b;->b:I

    const-wide/16 v0, 0x1e

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/a$b;->c:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/a$b;->d:Ljava/util/concurrent/TimeUnit;

    const v0, 0x7fffffff

    iput v0, p0, Lcom/bytedance/sdk/ttadn/a$b;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/a$b;->f:Ljava/util/concurrent/BlockingQueue;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/a$b;->g:Ljava/util/concurrent/ThreadFactory;

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/ttadn/a$b;->i:I

    return-void
.end method


# virtual methods
.method public a(I)Lcom/bytedance/sdk/ttadn/a$b;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/a$b;->b:I

    return-object p0
.end method

.method public a(J)Lcom/bytedance/sdk/ttadn/a$b;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/a$b;->c:J

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/a$b;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/a$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/ttadn/a$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;)",
            "Lcom/bytedance/sdk/ttadn/a$b;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/a$b;->f:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method public a(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/ttadn/a$b;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/a$b;->h:Ljava/util/concurrent/RejectedExecutionHandler;

    return-object p0
.end method

.method public a(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/ttadn/a$b;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/a$b;->g:Ljava/util/concurrent/ThreadFactory;

    return-object p0
.end method

.method public a(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/ttadn/a$b;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/a$b;->d:Ljava/util/concurrent/TimeUnit;

    return-object p0
.end method

.method public a()Lcom/bytedance/sdk/ttadn/a;
    .locals 10

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/a$b;->g:Ljava/util/concurrent/ThreadFactory;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/cc;->a()Lcom/bytedance/sdk/ttadn/xc;

    move-result-object v2

    iget v1, p0, Lcom/bytedance/sdk/ttadn/a$b;->i:I

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/a$b;->a:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/xc;->a(ILjava/lang/String;)Lcom/bytedance/sdk/ttadn/sc;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/a$b;->g:Ljava/util/concurrent/ThreadFactory;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/a$b;->h:Ljava/util/concurrent/RejectedExecutionHandler;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/fc;->b()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/a$b;->h:Ljava/util/concurrent/RejectedExecutionHandler;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/a$b;->f:Ljava/util/concurrent/BlockingQueue;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/a$b;->f:Ljava/util/concurrent/BlockingQueue;

    :cond_2
    new-instance v0, Lcom/bytedance/sdk/ttadn/a;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/a$b;->a:Ljava/lang/String;

    iget v2, p0, Lcom/bytedance/sdk/ttadn/a$b;->b:I

    iget v3, p0, Lcom/bytedance/sdk/ttadn/a$b;->e:I

    iget-wide v4, p0, Lcom/bytedance/sdk/ttadn/a$b;->c:J

    iget-object v6, p0, Lcom/bytedance/sdk/ttadn/a$b;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v7, p0, Lcom/bytedance/sdk/ttadn/a$b;->f:Ljava/util/concurrent/BlockingQueue;

    iget-object v8, p0, Lcom/bytedance/sdk/ttadn/a$b;->g:Ljava/util/concurrent/ThreadFactory;

    iget-object v9, p0, Lcom/bytedance/sdk/ttadn/a$b;->h:Ljava/util/concurrent/RejectedExecutionHandler;

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/sdk/ttadn/a;-><init>(Ljava/lang/String;IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    return-object v0
.end method

.method public b(I)Lcom/bytedance/sdk/ttadn/a$b;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/a$b;->i:I

    return-object p0
.end method
