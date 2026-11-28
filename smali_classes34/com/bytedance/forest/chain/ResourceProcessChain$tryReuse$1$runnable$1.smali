.class public final Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/forest/chain/data/DataWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/forest/chain/data/DataWrapper<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/bytedance/forest/model/Response;

.field public final synthetic c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/forest/chain/processors/DataProcessor<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic e:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic f:Lcom/bytedance/forest/chain/ResourceProcessChain;

.field public final synthetic g:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic h:Z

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

.field public final synthetic j:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/chain/data/DataWrapper;Lcom/bytedance/forest/model/Response;Ljava/util/LinkedList;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/CountDownLatch;Lcom/bytedance/forest/chain/ResourceProcessChain;Ljava/lang/Class;ZLkotlin/jvm/functions/Function1;Ljava/util/LinkedList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/chain/data/DataWrapper<",
            "*>;",
            "Lcom/bytedance/forest/model/Response;",
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/forest/chain/processors/DataProcessor<",
            "**>;>;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Lcom/bytedance/forest/chain/ResourceProcessChain;",
            "Ljava/lang/Class<",
            "*>;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/chain/data/DataWrapper<",
            "*>;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1;->a:Lcom/bytedance/forest/chain/data/DataWrapper;

    iput-object p2, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1;->b:Lcom/bytedance/forest/model/Response;

    iput-object p3, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1;->c:Ljava/util/LinkedList;

    iput-object p4, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1;->e:Ljava/util/concurrent/CountDownLatch;

    iput-object p6, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1;->f:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iput-object p7, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1;->g:Ljava/lang/Class;

    iput-boolean p8, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1;->h:Z

    iput-object p9, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1;->j:Ljava/util/LinkedList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1;->a:Lcom/bytedance/forest/chain/data/DataWrapper;

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1;->b:Lcom/bytedance/forest/model/Response;

    invoke-static {v1, v0}, Lcom/bytedance/forest/chain/data/DataWrapper;->a(Lcom/bytedance/forest/chain/data/DataWrapper;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/data/Data;

    move-result-object v3

    const/4 v2, 0x1

    if-nez v3, :cond_2

    sget-object v1, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    sget-object v0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1$1;->e:Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/2addr v2, v0

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    sget-object v4, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v5, "ResourceProcessChain"

    const-string v6, "tryReuse"

    const-string v7, "data is null but contains processors"

    const/4 v8, 0x0

    const/16 v10, 0x18

    move-object v9, v8

    invoke-static/range {v4 .. v10}, Lcom/bytedance/forest/utils/ReachabilityCheck;->d(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1;->c:Ljava/util/LinkedList;

    iget-object v5, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1;->f:Lcom/bytedance/forest/chain/ResourceProcessChain;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/chain/processors/DataProcessor;

    iget-object v1, v5, Lcom/bytedance/forest/chain/ResourceProcessChain;->m:Ljava/util/HashMap;

    iget-object v0, v0, Lcom/bytedance/forest/chain/processors/DataProcessor;->b:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/model/structure/ToggleReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/forest/model/structure/ToggleReference;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;

    :goto_1
    instance-of v0, v1, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2, v3, v2}, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->a(Lcom/bytedance/forest/chain/data/DataWrapper;ZLcom/bytedance/forest/model/Response;)Z

    goto :goto_0

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1;->e:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1;->b:Lcom/bytedance/forest/model/Response;

    iput-boolean v2, v0, Lcom/bytedance/forest/model/Response;->isRequestReused:Z

    iget-object v2, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1;->f:Lcom/bytedance/forest/chain/ResourceProcessChain;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1;->g:Ljava/lang/Class;

    iget-boolean v6, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1;->h:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    const-string v1, ""

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1;->b:Lcom/bytedance/forest/model/Response;

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1;->i:Lkotlin/jvm/functions/Function1;

    iget-object v12, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1;->j:Ljava/util/LinkedList;

    invoke-virtual/range {v2 .. v12}, Lcom/bytedance/forest/chain/ResourceProcessChain;->k(Lcom/bytedance/forest/chain/data/Data;Lcom/bytedance/forest/chain/data/DataWrapper;Ljava/lang/Class;ZLjava/lang/Thread;ZLcom/bytedance/forest/model/Response;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedList;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1$runnable$1;->e:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_5
    :goto_2
    return-void
.end method
