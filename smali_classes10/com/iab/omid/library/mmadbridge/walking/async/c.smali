.class public Lcom/iab/omid/library/mmadbridge/walking/async/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/iab/omid/library/mmadbridge/walking/async/b$a;


# instance fields
.field public final a:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

.field public final b:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/iab/omid/library/mmadbridge/walking/async/b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/iab/omid/library/mmadbridge/walking/async/b;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/mmadbridge/walking/async/c;->b:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iab/omid/library/mmadbridge/walking/async/c;->c:Lcom/iab/omid/library/mmadbridge/walking/async/b;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v1, 0x1

    const-wide/16 v3, 0x1

    move v2, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, Lcom/iab/omid/library/mmadbridge/walking/async/c;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iab/omid/library/mmadbridge/walking/async/c;->c:Lcom/iab/omid/library/mmadbridge/walking/async/b;

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/walking/async/c;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iab/omid/library/mmadbridge/walking/async/b;

    iput-object v2, p0, Lcom/iab/omid/library/mmadbridge/walking/async/c;->c:Lcom/iab/omid/library/mmadbridge/walking/async/b;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/iab/omid/library/mmadbridge/walking/async/c;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/bytedance/bpea/transmit/hook/AsyncTaskHook;->c(Landroid/os/AsyncTask;Ljava/util/concurrent/Executor;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
