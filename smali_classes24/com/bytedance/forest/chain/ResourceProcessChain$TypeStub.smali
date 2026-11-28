.class public final Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/forest/chain/ResourceProcessChain;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TypeStub"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Type:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TType;>;"
        }
    .end annotation
.end field

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/bytedance/forest/chain/processors/DataProcessor<",
            "TType;*>;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "+",
            "Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub<",
            "*>;+",
            "Lcom/bytedance/forest/chain/processors/DataProcessor<",
            "*TType;>;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/CountDownLatch;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/bytedance/forest/model/structure/ForestConcurrentStack<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/forest/chain/data/DataWrapper<",
            "TType;>;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public g:Lcom/bytedance/forest/chain/data/DataWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/forest/chain/data/DataWrapper<",
            "TType;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/bytedance/forest/chain/ResourceProcessChain;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/chain/ResourceProcessChain;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TType;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->h:Lcom/bytedance/forest/chain/ResourceProcessChain;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->a:Ljava/lang/Class;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->e:Ljava/util/concurrent/CountDownLatch;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;

    invoke-direct {v0}, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;-><init>()V

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->f:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/forest/chain/data/DataWrapper;ZLcom/bytedance/forest/model/Response;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/chain/data/DataWrapper<",
            "TType;>;Z",
            "Lcom/bytedance/forest/model/Response;",
            ")Z"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->g:Lcom/bytedance/forest/chain/data/DataWrapper;

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    move-object v0, p0

    :goto_0
    iget-object v1, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->d:Lkotlin/Triple;

    iput-object v5, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->d:Lkotlin/Triple;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    :cond_1
    iget-object v1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->f:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2
    invoke-virtual {v1, v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iput-boolean v2, v3, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;->b:Z

    :goto_1
    iget-object v0, v3, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    return v4

    :cond_4
    iget-object v0, v3, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;->a:Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;->a()Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v3, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_5

    iget-object v0, v3, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;->a:Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;->a()Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_2
    if-eqz p1, :cond_6

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/bytedance/forest/model/GeneratedRequest;->dataSupplier:Lcom/bytedance/forest/model/DataSupplier;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->h:Lcom/bytedance/forest/chain/ResourceProcessChain;

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/ResourceProcessChain;->f()Z

    invoke-interface {v1, p1, p3}, Lcom/bytedance/forest/model/DataSupplier;->a(Lcom/bytedance/forest/chain/data/DataWrapper;Lcom/bytedance/forest/model/Response;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    return v2

    :cond_5
    sget-object v1, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub$onStubExecuted$1;

    invoke-direct {v0, v3, p1}, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub$onStubExecuted$1;-><init>(Lcom/bytedance/forest/model/structure/ForestConcurrentStack;Lcom/bytedance/forest/chain/data/DataWrapper;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/ThreadUtils;->runInBackground(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_6
    return v4
.end method
