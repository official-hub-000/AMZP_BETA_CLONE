.class public final Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/forest/model/Response;

.field public final synthetic f:Lcom/bytedance/forest/chain/processors/DataProcessor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/forest/chain/processors/DataProcessor<",
            "Ljava/lang/Object;",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/bytedance/forest/chain/data/Data;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/forest/chain/data/Data<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/bytedance/forest/chain/data/DataWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/forest/chain/data/DataWrapper<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic j:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/bytedance/forest/chain/ResourceProcessChain;

.field public final synthetic l:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lcom/bytedance/forest/chain/processors/DataProcessor<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/forest/chain/data/DataWrapper<",
            "*>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/Thread;

.field public final synthetic q:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/chain/processors/DataProcessor;Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;Lcom/bytedance/forest/chain/data/Data;Lcom/bytedance/forest/chain/data/DataWrapper;Ljava/util/LinkedList;Lcom/bytedance/forest/chain/ResourceProcessChain;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;Ljava/lang/Class;ZLjava/lang/Thread;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Response;",
            "Lcom/bytedance/forest/chain/processors/DataProcessor<",
            "Ljava/lang/Object;",
            "*>;",
            "Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub<",
            "*>;",
            "Lcom/bytedance/forest/chain/data/Data<",
            "*>;",
            "Lcom/bytedance/forest/chain/data/DataWrapper<",
            "*>;",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/forest/chain/ResourceProcessChain;",
            "Ljava/util/Iterator<",
            "+",
            "Lcom/bytedance/forest/chain/processors/DataProcessor<",
            "**>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/chain/data/DataWrapper<",
            "*>;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Class<",
            "*>;Z",
            "Ljava/lang/Thread;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->e:Lcom/bytedance/forest/model/Response;

    iput-object p2, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->f:Lcom/bytedance/forest/chain/processors/DataProcessor;

    iput-object p3, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->g:Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;

    iput-object p4, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->h:Lcom/bytedance/forest/chain/data/Data;

    iput-object p5, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->i:Lcom/bytedance/forest/chain/data/DataWrapper;

    iput-object p6, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->j:Ljava/util/LinkedList;

    iput-object p7, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->k:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iput-object p8, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->l:Ljava/util/Iterator;

    iput-object p9, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->m:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->n:Ljava/lang/Class;

    iput-boolean p11, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->o:Z

    iput-object p12, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->p:Ljava/lang/Thread;

    iput-boolean p13, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->q:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->isPreload:Z

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->f:Lcom/bytedance/forest/chain/processors/DataProcessor;

    iget-object v1, v0, Lcom/bytedance/forest/chain/processors/DataProcessor;->a:Ljava/lang/Class;

    iget-object v0, v0, Lcom/bytedance/forest/chain/processors/DataProcessor;->b:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->f:Lcom/bytedance/forest/chain/processors/DataProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->g:Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_0
    iget-object v11, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->h:Lcom/bytedance/forest/chain/data/Data;

    const/4 v0, 0x0

    if-nez v11, :cond_1

    iget-object v1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->i:Lcom/bytedance/forest/chain/data/DataWrapper;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->e:Lcom/bytedance/forest/model/Response;

    invoke-static {v1, v0}, Lcom/bytedance/forest/chain/data/DataWrapper;->a(Lcom/bytedance/forest/chain/data/DataWrapper;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/data/Data;

    move-result-object v11

    :cond_1
    :goto_0
    instance-of v0, v11, Lcom/bytedance/forest/chain/data/Data;

    if-eqz v0, :cond_2

    if-nez v11, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->j:Ljava/util/LinkedList;

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->f:Lcom/bytedance/forest/chain/processors/DataProcessor;

    invoke-interface {v0}, Lcom/bytedance/forest/chain/processors/Processor;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->f:Lcom/bytedance/forest/chain/processors/DataProcessor;

    invoke-interface {v0}, Lcom/bytedance/forest/chain/processors/Processor;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_cost"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {v3, v2}, Lcom/bytedance/forest/monitor/Timer;->d([Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->f:Lcom/bytedance/forest/chain/processors/DataProcessor;

    iget-object v1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->e:Lcom/bytedance/forest/model/Response;

    new-instance v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3$3;

    iget-object v3, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->k:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v4, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->l:Ljava/util/Iterator;

    iget-object v5, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->m:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->n:Ljava/lang/Class;

    iget-boolean v7, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->o:Z

    iget-object v8, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->p:Ljava/lang/Thread;

    iget-boolean v9, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->q:Z

    iget-object v10, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;->j:Ljava/util/LinkedList;

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3$3;-><init>(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/chain/processors/DataProcessor;Lcom/bytedance/forest/chain/ResourceProcessChain;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;Ljava/lang/Class;ZLjava/lang/Thread;ZLjava/util/LinkedList;Lcom/bytedance/forest/chain/data/Data;)V

    invoke-virtual {v2, v11, v1, v0}, Lcom/bytedance/forest/chain/processors/DataProcessor;->d(Lcom/bytedance/forest/chain/data/Data;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    move-object v11, v0

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    sget-object v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3$2;->e:Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3$2;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method
