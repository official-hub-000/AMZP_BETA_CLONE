.class public final Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/forest/chain/ResourceProcessChain;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ChainStatus"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile b:Z

.field public final synthetic c:Lcom/bytedance/forest/chain/ResourceProcessChain;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/chain/ResourceProcessChain;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->c:Lcom/bytedance/forest/chain/ResourceProcessChain;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    if-ge v2, v1, :cond_1

    if-gtz v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    or-int/2addr v1, v2

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public final b()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->c:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v0, v0, Lcom/bytedance/forest/chain/ResourceProcessChain;->i:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->c:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v1, v0, Lcom/bytedance/forest/chain/ResourceProcessChain;->l:Lcom/bytedance/forest/chain/data/DataWrapper;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->c:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iput-object v3, v0, Lcom/bytedance/forest/chain/ResourceProcessChain;->l:Lcom/bytedance/forest/chain/data/DataWrapper;

    :try_start_0
    invoke-virtual {v1}, Lcom/bytedance/forest/chain/data/DataWrapper;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->c:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v0, v0, Lcom/bytedance/forest/chain/ResourceProcessChain;->m:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/model/structure/ToggleReference;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/structure/ToggleReference;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;

    if-eqz v1, :cond_1

    :try_start_1
    iget-object v0, v1, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->g:Lcom/bytedance/forest/chain/data/DataWrapper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/data/DataWrapper;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move-object v0, v3

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v3}, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->a(Lcom/bytedance/forest/chain/data/DataWrapper;ZLcom/bytedance/forest/model/Response;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->c:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v0, v0, Lcom/bytedance/forest/chain/ResourceProcessChain;->d:Lcom/bytedance/forest/chain/ResourceProcessChain;

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/bytedance/forest/chain/ResourceProcessChain;->g:Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->c()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v4, 0x1

    if-ltz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sub-int/2addr v3, v4

    if-le v3, v4, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-gt v3, v1, :cond_3

    add-int/lit8 v0, v3, 0x2

    if-le v0, v1, :cond_3

    :cond_1
    iget-object v2, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    add-int/lit8 v1, v3, 0x1

    const/high16 v0, -0x80000000

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->b()V

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->c:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v0, v0, Lcom/bytedance/forest/chain/ResourceProcessChain;->d:Lcom/bytedance/forest/chain/ResourceProcessChain;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/ResourceProcessChain;->cancel()Z

    :cond_2
    return-void

    :cond_3
    return-void

    :cond_4
    return-void
.end method
