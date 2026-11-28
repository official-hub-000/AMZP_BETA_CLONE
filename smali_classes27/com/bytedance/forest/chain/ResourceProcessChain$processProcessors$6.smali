.class public final Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/forest/chain/data/Data<",
        "+",
        "Ljava/lang/Object;",
        ">;",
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

.field public final synthetic g:Lcom/bytedance/forest/chain/ResourceProcessChain;

.field public final synthetic h:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lcom/bytedance/forest/chain/processors/DataProcessor<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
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

.field public final synthetic j:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic k:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Thread;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Lcom/bytedance/forest/chain/data/Data;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/forest/chain/data/Data<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/chain/processors/DataProcessor;Lcom/bytedance/forest/chain/ResourceProcessChain;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/CountDownLatch;Ljava/lang/Class;ZLjava/lang/Thread;ZLjava/util/LinkedList;Lcom/bytedance/forest/chain/data/Data;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Response;",
            "Lcom/bytedance/forest/chain/processors/DataProcessor<",
            "Ljava/lang/Object;",
            "*>;",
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
            "Ljava/util/concurrent/CountDownLatch;",
            "Ljava/lang/Class<",
            "*>;Z",
            "Ljava/lang/Thread;",
            "Z",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/forest/chain/data/Data<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->e:Lcom/bytedance/forest/model/Response;

    iput-object p2, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->f:Lcom/bytedance/forest/chain/processors/DataProcessor;

    iput-object p3, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->g:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iput-object p4, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->h:Ljava/util/Iterator;

    iput-object p5, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->i:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->j:Ljava/util/concurrent/CountDownLatch;

    iput-object p7, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->k:Ljava/lang/Class;

    iput-boolean p8, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->l:Z

    iput-object p9, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->m:Ljava/lang/Thread;

    iput-boolean p10, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->n:Z

    iput-object p11, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->o:Ljava/util/LinkedList;

    iput-object p12, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->p:Lcom/bytedance/forest/chain/data/Data;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p1

    check-cast v6, Lcom/bytedance/forest/chain/data/Data;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v4

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->f:Lcom/bytedance/forest/chain/processors/DataProcessor;

    invoke-interface {v0}, Lcom/bytedance/forest/chain/processors/Processor;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_cost"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {v4, v3}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    const/4 v8, 0x0

    if-eqz v6, :cond_9

    iget-object v3, v2, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->p:Lcom/bytedance/forest/chain/data/Data;

    iget-object v1, v2, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->e:Lcom/bytedance/forest/model/Response;

    iget-object v0, v6, Lcom/bytedance/forest/chain/data/Data;->c:Lcom/bytedance/forest/chain/data/Validator;

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/forest/chain/data/Data;->c:Lcom/bytedance/forest/chain/data/Validator;

    :cond_0
    iput-object v0, v6, Lcom/bytedance/forest/chain/data/Data;->c:Lcom/bytedance/forest/chain/data/Validator;

    new-instance v9, Lcom/bytedance/forest/chain/data/DataWrapper;

    invoke-virtual {v1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->isPreload:Z

    invoke-direct {v9, v6, v0}, Lcom/bytedance/forest/chain/data/DataWrapper;-><init>(Lcom/bytedance/forest/chain/data/Data;Z)V

    :goto_0
    iget-object v5, v2, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->g:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v4, v2, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->f:Lcom/bytedance/forest/chain/processors/DataProcessor;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v9, :cond_8

    move-object v3, v8

    :goto_1
    iget-object v1, v2, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->e:Lcom/bytedance/forest/model/Response;

    iget-object v0, v2, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->h:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    invoke-virtual {v5, v4, v3, v1, v0}, Lcom/bytedance/forest/chain/ResourceProcessChain;->h(Lcom/bytedance/forest/chain/processors/DataProcessor;Lcom/bytedance/forest/chain/data/DataWrapper;Lcom/bytedance/forest/model/Response;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-nez v6, :cond_4

    iget-object v0, v2, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->j:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_3
    iget-object v0, v2, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v7, v2, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->g:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v0, v2, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->isPreload:Z

    if-eqz v0, :cond_7

    :goto_3
    iget-object v10, v2, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->k:Ljava/lang/Class;

    iget-boolean v11, v2, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->l:Z

    iget-object v12, v2, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->m:Ljava/lang/Thread;

    iget-boolean v0, v2, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->n:Z

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->j:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_6

    :cond_5
    const/4 v13, 0x1

    :goto_4
    iget-object v14, v2, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->e:Lcom/bytedance/forest/model/Response;

    iget-object v15, v2, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->h:Ljava/util/Iterator;

    iget-object v1, v2, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->i:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->o:Ljava/util/LinkedList;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v7 .. v17}, Lcom/bytedance/forest/chain/ResourceProcessChain;->k(Lcom/bytedance/forest/chain/data/Data;Lcom/bytedance/forest/chain/data/DataWrapper;Ljava/lang/Class;ZLjava/lang/Thread;ZLcom/bytedance/forest/model/Response;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedList;)V

    iget-object v0, v2, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;->j:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_2

    :cond_6
    const/4 v13, 0x0

    goto :goto_4

    :cond_7
    move-object v8, v6

    goto :goto_3

    :cond_8
    move-object v3, v9

    goto :goto_1

    :cond_9
    move-object v9, v8

    goto :goto_0
.end method
