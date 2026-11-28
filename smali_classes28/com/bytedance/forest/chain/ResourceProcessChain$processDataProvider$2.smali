.class public final Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/forest/chain/data/Data<",
        "*>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/forest/model/Request;

.field public final synthetic f:Lcom/bytedance/forest/chain/ResourceProcessChain;

.field public final synthetic g:Lcom/bytedance/forest/chain/providers/DataProvider;

.field public final synthetic h:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/bytedance/forest/model/Response;

.field public final synthetic j:Ljava/lang/Thread;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function1;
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


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/chain/ResourceProcessChain;Lcom/bytedance/forest/chain/providers/DataProvider;Ljava/lang/Class;Lcom/bytedance/forest/model/Response;Ljava/lang/Thread;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Request;",
            "Lcom/bytedance/forest/chain/ResourceProcessChain;",
            "Lcom/bytedance/forest/chain/providers/DataProvider;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/bytedance/forest/model/Response;",
            "Ljava/lang/Thread;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/chain/data/DataWrapper<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->e:Lcom/bytedance/forest/model/Request;

    iput-object p2, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->f:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iput-object p3, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->g:Lcom/bytedance/forest/chain/providers/DataProvider;

    iput-object p4, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->h:Ljava/lang/Class;

    iput-object p5, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->i:Lcom/bytedance/forest/model/Response;

    iput-object p6, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->j:Ljava/lang/Thread;

    iput-boolean p7, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->k:Z

    iput-object p8, p0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->l:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v10, p1

    check-cast v10, Lcom/bytedance/forest/chain/data/Data;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->e:Lcom/bytedance/forest/model/Request;

    invoke-virtual {v1}, Lcom/bytedance/forest/model/Request;->getRequestOperation()Lcom/bytedance/forest/model/RequestOperation;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/forest/model/RequestOperation;->onProcess$forest_release()V

    :cond_0
    iget-object v1, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->f:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v2, v1, Lcom/bytedance/forest/chain/ResourceProcessChain;->c:Ljava/util/LinkedList;

    iget-object v1, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->g:Lcom/bytedance/forest/chain/providers/DataProvider;

    invoke-interface {v1}, Lcom/bytedance/forest/chain/processors/Processor;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    if-nez v10, :cond_1

    sget-object v2, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    sget-object v1, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2$1;->e:Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2$1;

    invoke-virtual {v2, v1}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->f:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v2, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->h:Ljava/lang/Class;

    iget-object v3, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->e:Lcom/bytedance/forest/model/Request;

    iget-object v4, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->i:Lcom/bytedance/forest/model/Response;

    iget-object v5, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->j:Ljava/lang/Thread;

    iget-boolean v6, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->k:Z

    iget-object v7, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->l:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/forest/chain/ResourceProcessChain;->e(Ljava/lang/Class;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Ljava/lang/Thread;ZLkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->i:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v1}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v5

    const/4 v1, 0x1

    new-array v4, v1, [Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->g:Lcom/bytedance/forest/chain/providers/DataProvider;

    invoke-interface {v2}, Lcom/bytedance/forest/chain/processors/Processor;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_cost"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    aput-object v3, v4, v2

    invoke-virtual {v5, v4}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->i:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v2}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v3

    const-string v9, "prepare_processors"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/bytedance/forest/monitor/Timer;->d([Ljava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->i:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v2}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v2

    iget-boolean v4, v2, Lcom/bytedance/forest/model/GeneratedRequest;->isPreload:Z

    new-instance v11, Lcom/bytedance/forest/chain/data/DataWrapper;

    invoke-direct {v11, v10, v4}, Lcom/bytedance/forest/chain/data/DataWrapper;-><init>(Lcom/bytedance/forest/chain/data/Data;Z)V

    iget-object v2, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->f:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iput-object v11, v2, Lcom/bytedance/forest/chain/ResourceProcessChain;->l:Lcom/bytedance/forest/chain/data/DataWrapper;

    sget-object v2, Lcom/bytedance/forest/chain/ResourceProcessChain;->o:Lcom/bytedance/forest/chain/ResourceProcessChain$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/forest/chain/ResourceProcessChain;->p:Ljava/util/Set;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->f:Lcom/bytedance/forest/chain/ResourceProcessChain;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/forest/chain/processors/DataProcessor;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v7, Lcom/bytedance/forest/chain/processors/DataProcessor;->a:Ljava/lang/Class;

    invoke-virtual {v5, v2}, Lcom/bytedance/forest/chain/ResourceProcessChain;->c(Ljava/lang/Class;)Lcom/bytedance/forest/model/structure/ToggleReference;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/forest/model/structure/ToggleReference;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;

    if-eqz v2, :cond_4

    iget-object v6, v2, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->b:Ljava/util/HashMap;

    if-nez v6, :cond_2

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    :cond_2
    iput-object v6, v2, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->b:Ljava/util/HashMap;

    iget-object v2, v7, Lcom/bytedance/forest/chain/processors/DataProcessor;->b:Ljava/lang/Class;

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, v7, Lcom/bytedance/forest/chain/processors/DataProcessor;->b:Ljava/lang/Class;

    invoke-virtual {v6, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v12, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v13, "ResourceProcessChain"

    const-string v14, "setCorrespondingProcessor"

    const-string v15, "cannot set processor"

    const/16 v16, 0x0

    const/16 v18, 0x18

    move-object/from16 v17, v16

    invoke-static/range {v12 .. v18}, Lcom/bytedance/forest/utils/ReachabilityCheck;->b(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    goto :goto_1

    :cond_5
    iget-object v6, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->f:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v5, v10, Lcom/bytedance/forest/chain/data/Data;->b:Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {v6, v5, v2}, Lcom/bytedance/forest/chain/ResourceProcessChain;->b(Lcom/bytedance/forest/chain/ResourceProcessChain;Ljava/lang/Class;Ljava/util/HashSet;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v12, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->f:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v13, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->h:Ljava/lang/Class;

    iget-object v14, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->i:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v14}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v5

    iget-boolean v15, v5, Lcom/bytedance/forest/model/Request;->isASync:Z

    const/16 v16, 0x0

    new-instance v5, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2$3;

    invoke-direct {v5, v2, v6}, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    move-object/from16 v17, v5

    invoke-virtual/range {v12 .. v17}, Lcom/bytedance/forest/chain/ResourceProcessChain;->d(Ljava/lang/Class;Lcom/bytedance/forest/model/Response;ZLcom/bytedance/forest/model/DataSupplier;Lkotlin/jvm/functions/Function2;)Z

    move-result v5

    if-nez v5, :cond_6

    sget-object v2, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    sget-object v1, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2$4;->e:Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2$4;

    invoke-virtual {v2, v1}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    invoke-virtual {v10}, Lcom/bytedance/forest/chain/data/Data;->d()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v1, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->f:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v2, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->h:Ljava/lang/Class;

    iget-object v3, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->e:Lcom/bytedance/forest/model/Request;

    iget-object v4, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->i:Lcom/bytedance/forest/model/Response;

    iget-object v5, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->j:Ljava/lang/Thread;

    iget-boolean v6, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->k:Z

    iget-object v7, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->l:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/forest/chain/ResourceProcessChain;->e(Ljava/lang/Class;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Ljava/lang/Thread;ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_6
    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v5, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->f:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v5, v5, Lcom/bytedance/forest/chain/ResourceProcessChain;->l:Lcom/bytedance/forest/chain/data/DataWrapper;

    if-eq v6, v5, :cond_7

    sget-object v12, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v13, "ResourceProcessChain"

    const-string v14, "processDataProvider"

    const-string v15, "tmpDataWrapper differs from dataWrapper"

    const/16 v16, 0x0

    const/16 v18, 0x18

    move-object/from16 v17, v16

    invoke-static/range {v12 .. v18}, Lcom/bytedance/forest/utils/ReachabilityCheck;->b(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    :cond_7
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedList;

    if-nez v7, :cond_8

    sget-object v0, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v1, "ResourceProcessChain"

    const-string v2, "processDataProvider"

    const-string v3, "nonNullProcessorChain is null"

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/bytedance/forest/utils/ReachabilityCheck;->b(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    goto/16 :goto_0

    :cond_8
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v2, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->i:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_a

    sget-object v2, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v1, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2$6;

    invoke-direct {v1, v8}, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2$6;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->f:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v2, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->h:Ljava/lang/Class;

    iget-object v3, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->e:Lcom/bytedance/forest/model/Request;

    iget-object v4, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->i:Lcom/bytedance/forest/model/Response;

    iget-object v5, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->j:Ljava/lang/Thread;

    iget-boolean v6, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->k:Z

    iget-object v7, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->l:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/forest/chain/ResourceProcessChain;->e(Ljava/lang/Class;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Ljava/lang/Thread;ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_a
    iget-object v2, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->f:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v2, v2, Lcom/bytedance/forest/chain/ResourceProcessChain;->i:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v2, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->f:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v5, v2, Lcom/bytedance/forest/chain/ResourceProcessChain;->j:Lcom/bytedance/forest/model/structure/ForestConcurrentStack;

    iput-boolean v1, v5, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;->b:Z

    :goto_4
    iget-object v2, v5, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_b

    goto :goto_4

    :cond_b
    iget-object v2, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->f:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v5, v2, Lcom/bytedance/forest/chain/ResourceProcessChain;->j:Lcom/bytedance/forest/model/structure/ForestConcurrentStack;

    iget-object v2, v5, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;->a:Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;

    invoke-virtual {v2}, Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;->a()Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;

    move-result-object v2

    if-nez v2, :cond_11

    iget-object v2, v5, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-gtz v2, :cond_11

    iget-object v2, v5, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;->a:Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;

    invoke-virtual {v2}, Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;->a()Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;

    move-result-object v2

    if-nez v2, :cond_11

    :goto_5
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    const/4 v8, 0x0

    if-nez v2, :cond_c

    invoke-virtual {v7}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/forest/chain/processors/DataProcessor;

    iget-object v5, v2, Lcom/bytedance/forest/chain/processors/DataProcessor;->b:Ljava/lang/Class;

    iget-object v2, v10, Lcom/bytedance/forest/chain/data/Data;->b:Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    iget-object v2, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->f:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v5, v2, Lcom/bytedance/forest/chain/ResourceProcessChain;->m:Ljava/util/HashMap;

    iget-object v2, v10, Lcom/bytedance/forest/chain/data/Data;->b:Ljava/lang/Class;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/forest/model/structure/ToggleReference;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/bytedance/forest/model/structure/ToggleReference;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;

    :goto_6
    instance-of v2, v6, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;

    if-eqz v2, :cond_d

    if-eqz v6, :cond_d

    iget-object v2, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->g:Lcom/bytedance/forest/chain/providers/DataProvider;

    invoke-interface {v2}, Lcom/bytedance/forest/chain/processors/Processor;->b()Lcom/bytedance/forest/chain/processors/ReuseStatus;

    move-result-object v5

    sget-object v2, Lcom/bytedance/forest/chain/processors/ReuseStatus;->a:Lcom/bytedance/forest/chain/processors/ReuseStatus;

    if-eq v5, v2, :cond_f

    :goto_7
    iget-object v2, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->i:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v6, v11, v1, v2}, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->a(Lcom/bytedance/forest/chain/data/DataWrapper;ZLcom/bytedance/forest/model/Response;)Z

    :cond_d
    iget-object v1, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->i:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v1}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v2

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    iget-object v9, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->f:Lcom/bytedance/forest/chain/ResourceProcessChain;

    if-eqz v4, :cond_e

    move-object v10, v8

    :goto_8
    iget-object v12, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->h:Ljava/lang/Class;

    iget-object v1, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->e:Lcom/bytedance/forest/model/Request;

    iget-boolean v13, v1, Lcom/bytedance/forest/model/Request;->isASync:Z

    iget-object v14, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->j:Ljava/lang/Thread;

    iget-boolean v15, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->k:Z

    iget-object v4, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->i:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v7}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->l:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->f:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v0, v0, Lcom/bytedance/forest/chain/ResourceProcessChain;->c:Ljava/util/LinkedList;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v16, v4

    invoke-virtual/range {v9 .. v19}, Lcom/bytedance/forest/chain/ResourceProcessChain;->k(Lcom/bytedance/forest/chain/data/Data;Lcom/bytedance/forest/chain/data/DataWrapper;Ljava/lang/Class;ZLjava/lang/Thread;ZLcom/bytedance/forest/model/Response;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedList;)V

    goto/16 :goto_0

    :cond_e
    move-object v11, v8

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    goto :goto_7

    :cond_10
    move-object v6, v8

    goto :goto_6

    :cond_11
    sget-object v6, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v5, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2$7;

    iget-object v2, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;->f:Lcom/bytedance/forest/chain/ResourceProcessChain;

    invoke-direct {v5, v2}, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2$7;-><init>(Lcom/bytedance/forest/chain/ResourceProcessChain;)V

    invoke-virtual {v6, v5}, Lcom/bytedance/forest/utils/ThreadUtils;->runInBackground(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5
.end method
