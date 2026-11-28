.class public Lcom/iab/omid/library/bytedance1/walking/TreeWalker$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iab/omid/library/bytedance1/walking/TreeWalker;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/iab/omid/library/bytedance1/walking/TreeWalker;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/bytedance1/walking/TreeWalker;)V
    .locals 0

    iput-object p1, p0, Lcom/iab/omid/library/bytedance1/walking/TreeWalker$a;->a:Lcom/iab/omid/library/bytedance1/walking/TreeWalker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/iab/omid/library/bytedance1/walking/TreeWalker$a;->a:Lcom/iab/omid/library/bytedance1/walking/TreeWalker;

    iget-object v0, v0, Lcom/iab/omid/library/bytedance1/walking/TreeWalker;->f:Lcom/iab/omid/library/bytedance1/walking/b;

    iget-object v3, v0, Lcom/iab/omid/library/bytedance1/walking/b;->b:Lcom/iab/omid/library/bytedance1/walking/async/c;

    new-instance v1, Lcom/iab/omid/library/bytedance1/walking/async/d;

    invoke-direct {v1, v0}, Lcom/iab/omid/library/bytedance1/walking/async/d;-><init>(Lcom/iab/omid/library/bytedance1/walking/async/b$b;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lcom/iab/omid/library/bytedance1/walking/async/b;->a:Lcom/iab/omid/library/bytedance1/walking/async/b$a;

    iget-object v0, v3, Lcom/iab/omid/library/bytedance1/walking/async/c;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/iab/omid/library/bytedance1/walking/async/c;->c:Lcom/iab/omid/library/bytedance1/walking/async/b;

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/iab/omid/library/bytedance1/walking/async/c;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iab/omid/library/bytedance1/walking/async/b;

    iput-object v2, v3, Lcom/iab/omid/library/bytedance1/walking/async/c;->c:Lcom/iab/omid/library/bytedance1/walking/async/b;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/iab/omid/library/bytedance1/walking/async/c;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/bytedance/bpea/transmit/hook/AsyncTaskHook;->c(Landroid/os/AsyncTask;Ljava/util/concurrent/Executor;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
