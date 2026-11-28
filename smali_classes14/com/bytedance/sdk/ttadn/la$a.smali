.class public Lcom/bytedance/sdk/ttadn/la$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/x2$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/la;->a(Lcom/bytedance/sdk/ttadn/pe;Ljava/io/File;Lcom/bytedance/sdk/ttadn/la$d;Lcom/bytedance/sdk/ttadn/ae$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/la;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/la;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/la$a;->a:Lcom/bytedance/sdk/ttadn/la;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/x2;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/la$a;->a:Lcom/bytedance/sdk/ttadn/la;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/v;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/v;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/la$a;->a:Lcom/bytedance/sdk/ttadn/la;

    iget-object v2, v0, Lcom/bytedance/sdk/ttadn/v;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/v;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v1, p1, Lcom/bytedance/sdk/ttadn/x2;->q:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/x2;->q:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/v;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/la$a;->a:Lcom/bytedance/sdk/ttadn/la;

    nop

    iget-object v2, v0, Lcom/bytedance/sdk/ttadn/la;->q:Lcom/bytedance/sdk/ttadn/fa;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/la$a;->a:Lcom/bytedance/sdk/ttadn/la;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/v;->g()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/fa;->a(ZLjava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
