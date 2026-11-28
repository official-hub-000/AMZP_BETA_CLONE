.class public final Lcom/bytedance/forest/chain/ResourceProcessChain;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/forest/chain/ResourceChain;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/forest/chain/ResourceProcessChain$Companion;,
        Lcom/bytedance/forest/chain/ResourceProcessChain$FetchRelatedData;,
        Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;,
        Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;
    }
.end annotation


# static fields
.field public static final o:Lcom/bytedance/forest/chain/ResourceProcessChain$Companion;

.field public static final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/forest/chain/processors/DataProcessor<",
            "**>;>;>;"
        }
    .end annotation
.end field


# instance fields
.field public volatile a:Lcom/bytedance/forest/chain/ResourceProcessChain$FetchRelatedData;

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/forest/chain/data/DataWrapper<",
            "*>;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile d:Lcom/bytedance/forest/chain/ResourceProcessChain;

.field public final e:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/CountDownLatch;

.field public final j:Lcom/bytedance/forest/model/structure/ForestConcurrentStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/forest/model/structure/ForestConcurrentStack<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public volatile k:Lcom/bytedance/forest/chain/providers/DataProvider;

.field public volatile l:Lcom/bytedance/forest/chain/data/DataWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/forest/chain/data/DataWrapper<",
            "*>;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/bytedance/forest/model/structure/ToggleReference<",
            "Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/bytedance/forest/chain/processors/DataProcessor<",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion;

    invoke-direct {v0}, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/forest/chain/ResourceProcessChain;->o:Lcom/bytedance/forest/chain/ResourceProcessChain$Companion;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$builtinProcessors$1$1;->e:Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$builtinProcessors$1$1;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$builtinProcessors$1$2;->e:Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$builtinProcessors$1$2;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$builtinProcessors$1$3;->e:Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$builtinProcessors$1$3;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$builtinProcessors$1$4;->e:Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$builtinProcessors$1$4;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sput-object v1, Lcom/bytedance/forest/chain/ResourceProcessChain;->p:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain;->c:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain;->e:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iput-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain;->f:Ljava/util/LinkedList;

    new-instance v0, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;

    invoke-direct {v0, p0}, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;-><init>(Lcom/bytedance/forest/chain/ResourceProcessChain;)V

    iput-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain;->g:Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain;->i:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;

    invoke-direct {v0}, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;-><init>()V

    iput-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain;->j:Lcom/bytedance/forest/model/structure/ForestConcurrentStack;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain;->m:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain;->n:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static final b(Lcom/bytedance/forest/chain/ResourceProcessChain;Ljava/lang/Class;Ljava/util/HashSet;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/chain/ResourceProcessChain;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Class<",
            "*>;>;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/forest/chain/ResourceProcessChain;->c(Ljava/lang/Class;)Lcom/bytedance/forest/model/structure/ToggleReference;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/structure/ToggleReference;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;

    if-nez v6, :cond_0

    sget-object v0, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v1, "ResourceProcessChain"

    const-string v2, "drawProcessorGraph"

    const-string v3, "traversed to released reference"

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/bytedance/forest/utils/ReachabilityCheck;->b(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->b:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    instance-of v0, v7, Ljava/util/Iterator;

    if-eqz v0, :cond_8

    :goto_1
    const-string v5, ""

    if-nez v7, :cond_3

    :cond_1
    iget-object v0, v6, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->b:Ljava/util/HashMap;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/chain/processors/DataProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lcom/bytedance/forest/chain/processors/DataProcessor;->c:Lcom/bytedance/forest/chain/ResourceProcessChain;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Class;

    invoke-static {p0, v0, p2}, Lcom/bytedance/forest/chain/ResourceProcessChain;->b(Lcom/bytedance/forest/chain/ResourceProcessChain;Ljava/lang/Class;Ljava/util/HashSet;)V

    goto :goto_2

    :cond_3
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {p2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v1}, Lcom/bytedance/forest/chain/ResourceProcessChain;->c(Ljava/lang/Class;)Lcom/bytedance/forest/model/structure/ToggleReference;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/structure/ToggleReference;->a()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, v3, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->d:Lkotlin/Triple;

    iget-object v0, v6, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->d:Lkotlin/Triple;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    add-int/lit8 v2, v0, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v2, :cond_3

    :cond_6
    new-instance v1, Lkotlin/Triple;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v6, v4, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->d:Lkotlin/Triple;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    move-object v7, v1

    goto/16 :goto_1

    :cond_9
    move-object v7, v1

    goto/16 :goto_0

    :cond_a
    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Request;",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v4, ""

    move-object v9, p1

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v0, Lcom/bytedance/forest/chain/ResourceProcessChain$fetch$1;

    invoke-direct {v0, v9}, Lcom/bytedance/forest/chain/ResourceProcessChain$fetch$1;-><init>(Lcom/bytedance/forest/model/Request;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    const-string v6, "prepare_fetch"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->d([Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/forest/chain/ResourceProcessChain;->o:Lcom/bytedance/forest/chain/ResourceProcessChain$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p0

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$generateDataWrapperCallback$1;

    invoke-direct {v13, v7, v10, v2}, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$generateDataWrapperCallback$1;-><init>(Lcom/bytedance/forest/chain/ResourceProcessChain;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v7, Lcom/bytedance/forest/chain/ResourceProcessChain;->h:Ljava/util/concurrent/atomic/AtomicReference;

    iget-boolean v0, v9, Lcom/bytedance/forest/model/GeneratedRequest;->isPreload:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v5, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/bytedance/forest/chain/ResourceProcessChain;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v10}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    iget-object v8, v9, Lcom/bytedance/forest/model/GeneratedRequest;->consumeType:Ljava/lang/Class;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v7 .. v13}, Lcom/bytedance/forest/chain/ResourceProcessChain;->e(Ljava/lang/Class;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Ljava/lang/Thread;ZLkotlin/jvm/functions/Function1;)V

    return v2

    :cond_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    iget-object v1, v9, Lcom/bytedance/forest/model/GeneratedRequest;->consumeType:Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/forest/model/Request;->isASync:Z

    move-object v5, v7

    move-object v6, v10

    move-object v7, v1

    move-object v9, v13

    move v10, v0

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/forest/chain/ResourceProcessChain;->o(Lcom/bytedance/forest/model/Response;Ljava/lang/Class;Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    sget-object v0, Lcom/bytedance/forest/chain/ResourceProcessChain$fetch$2;->e:Lcom/bytedance/forest/chain/ResourceProcessChain$fetch$2;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v3}, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$generateDataWrapperCallback$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v12

    :cond_2
    return v2
.end method

.method public final c(Ljava/lang/Class;)Lcom/bytedance/forest/model/structure/ToggleReference;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TType;>;)",
            "Lcom/bytedance/forest/model/structure/ToggleReference<",
            "Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub<",
            "TType;>;>;"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/forest/chain/ResourceProcessChain;->m:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/forest/model/structure/ToggleReference;

    new-instance v0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;-><init>(Lcom/bytedance/forest/chain/ResourceProcessChain;Ljava/lang/Class;)V

    invoke-direct {v1, v0}, Lcom/bytedance/forest/model/structure/ToggleReference;-><init>(Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;)V

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/bytedance/forest/model/structure/ToggleReference;

    return-object v1
.end method

.method public final cancel()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain;->g:Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->d()V

    const/4 v0, 0x1

    return v0
.end method

.method public final d(Ljava/lang/Class;Lcom/bytedance/forest/model/Response;ZLcom/bytedance/forest/model/DataSupplier;Lkotlin/jvm/functions/Function2;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TType;>;",
            "Lcom/bytedance/forest/model/Response;",
            "Z",
            "Lcom/bytedance/forest/model/DataSupplier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/forest/chain/data/DataWrapper<",
            "*>;-",
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/forest/chain/processors/DataProcessor<",
            "**>;>;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p5

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v1

    iget-boolean v11, v1, Lcom/bytedance/forest/model/GeneratedRequest;->isPreload:Z

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/bytedance/forest/chain/ResourceProcessChain;->l:Lcom/bytedance/forest/chain/data/DataWrapper;

    const/4 v5, 0x0

    const/4 v14, 0x0

    if-eqz v1, :cond_0

    iget-object v6, v1, Lcom/bytedance/forest/chain/data/DataWrapper;->c:Ljava/lang/Class;

    if-nez v6, :cond_1

    :cond_0
    sget-object v10, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v11, "ResourceProcessChain"

    const-string v12, "getProcessors2Type"

    const-string v13, "cannot get dataWrapper"

    const/16 v16, 0x18

    move-object v15, v14

    invoke-static/range {v10 .. v16}, Lcom/bytedance/forest/utils/ReachabilityCheck;->b(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    invoke-interface {v0, v14, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, v2, Lcom/bytedance/forest/chain/ResourceProcessChain;->m:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/forest/model/structure/ToggleReference;

    if-nez v7, :cond_2

    sget-object v2, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    sget-object v1, Lcom/bytedance/forest/chain/ResourceProcessChain$getProcessors2Type$targetReference$1$1;->e:Lcom/bytedance/forest/chain/ResourceProcessChain$getProcessors2Type$targetReference$1$1;

    invoke-virtual {v2, v1}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v14, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v5

    :cond_2
    invoke-virtual {v7}, Lcom/bytedance/forest/model/structure/ToggleReference;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;

    if-nez v10, :cond_3

    sget-object v2, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    sget-object v1, Lcom/bytedance/forest/chain/ResourceProcessChain$getProcessors2Type$stub$1$1;->e:Lcom/bytedance/forest/chain/ResourceProcessChain$getProcessors2Type$stub$1$1;

    invoke-virtual {v2, v1}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v14, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v5

    :cond_3
    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    iget-object v1, v10, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->g:Lcom/bytedance/forest/chain/data/DataWrapper;

    const/4 v12, 0x1

    if-eqz v1, :cond_5

    if-nez v11, :cond_4

    invoke-virtual {v7}, Lcom/bytedance/forest/model/structure/ToggleReference;->b()Ljava/lang/Object;

    :cond_4
    invoke-interface {v0, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v12

    :cond_5
    const/4 v13, 0x1

    :goto_0
    iget-object v1, v10, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->g:Lcom/bytedance/forest/chain/data/DataWrapper;

    if-eqz v1, :cond_6

    invoke-interface {v0, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v12

    :cond_6
    iget-object v7, v10, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->a:Ljava/lang/Class;

    iget-object v1, v10, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->b:Ljava/util/HashMap;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/forest/chain/processors/DataProcessor;

    :goto_1
    iget-object v1, v10, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->d:Lkotlin/Triple;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/forest/chain/processors/DataProcessor;

    :goto_2
    if-nez v9, :cond_13

    move-object v7, v8

    :goto_3
    if-eqz v11, :cond_f

    iget-object v1, v10, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_7

    if-eqz v7, :cond_e

    invoke-interface {v7}, Lcom/bytedance/forest/chain/processors/Processor;->b()Lcom/bytedance/forest/chain/processors/ReuseStatus;

    move-result-object v7

    :goto_4
    sget-object v1, Lcom/bytedance/forest/chain/processors/ReuseStatus;->b:Lcom/bytedance/forest/chain/processors/ReuseStatus;

    if-ne v7, v1, :cond_d

    if-nez v14, :cond_7

    move-object v14, v10

    :cond_7
    if-nez v14, :cond_9

    if-eqz v9, :cond_8

    invoke-virtual {v5, v9}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v5, v8}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v1, v10, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->d:Lkotlin/Triple;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;

    if-nez v1, :cond_b

    :cond_a
    :goto_6
    if-eqz v14, :cond_1d

    iget-object v1, v14, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->d:Lkotlin/Triple;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;

    if-eqz v1, :cond_16

    iget-object v4, v1, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->g:Lcom/bytedance/forest/chain/data/DataWrapper;

    if-eqz v4, :cond_16

    move-object/from16 v1, p4

    if-eqz v1, :cond_16

    invoke-virtual {v2}, Lcom/bytedance/forest/chain/ResourceProcessChain;->f()Z

    invoke-interface {v1, v4, v3}, Lcom/bytedance/forest/model/DataSupplier;->a(Lcom/bytedance/forest/chain/data/DataWrapper;Lcom/bytedance/forest/model/Response;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_16

    const/4 v1, 0x0

    invoke-interface {v0, v4, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_b
    if-ne v10, v1, :cond_c

    goto :goto_6

    :cond_c
    move-object v10, v1

    const/4 v12, 0x1

    if-nez v14, :cond_6

    goto :goto_0

    :cond_d
    sget-object v1, Lcom/bytedance/forest/chain/processors/ReuseStatus;->c:Lcom/bytedance/forest/chain/processors/ReuseStatus;

    if-ne v7, v1, :cond_7

    if-nez v14, :cond_12

    move-object v14, v10

    goto :goto_8

    :cond_e
    const/4 v7, 0x0

    goto :goto_4

    :cond_f
    iget-object v1, v10, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x0

    invoke-virtual {v1, v12, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_7

    if-eqz v7, :cond_10

    invoke-interface {v7}, Lcom/bytedance/forest/chain/processors/Processor;->b()Lcom/bytedance/forest/chain/processors/ReuseStatus;

    move-result-object v7

    :goto_7
    sget-object v1, Lcom/bytedance/forest/chain/processors/ReuseStatus;->b:Lcom/bytedance/forest/chain/processors/ReuseStatus;

    if-ne v7, v1, :cond_11

    if-nez v14, :cond_9

    move-object v14, v10

    goto :goto_5

    :cond_10
    const/4 v7, 0x0

    goto :goto_7

    :cond_11
    sget-object v1, Lcom/bytedance/forest/chain/processors/ReuseStatus;->c:Lcom/bytedance/forest/chain/processors/ReuseStatus;

    if-ne v7, v1, :cond_7

    if-nez v14, :cond_12

    move-object v14, v10

    :cond_12
    :goto_8
    const/4 v13, 0x0

    goto :goto_5

    :cond_13
    move-object v7, v9

    goto/16 :goto_3

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_16
    if-nez v13, :cond_17

    if-nez p3, :cond_1a

    :cond_17
    iget-object v1, v14, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->g:Lcom/bytedance/forest/chain/data/DataWrapper;

    if-eqz v1, :cond_19

    :goto_9
    invoke-interface {v0, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_a
    const/4 v0, 0x1

    return v0

    :cond_19
    iget-object v1, v14, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v1, v14, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->g:Lcom/bytedance/forest/chain/data/DataWrapper;

    goto :goto_9

    :cond_1a
    new-instance v1, Lcom/bytedance/forest/chain/ResourceProcessChain$getProcessors2Type$5$2;

    invoke-direct {v1, v0, v5}, Lcom/bytedance/forest/chain/ResourceProcessChain$getProcessors2Type$5$2;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/LinkedList;)V

    iget-object v0, v14, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->g:Lcom/bytedance/forest/chain/data/DataWrapper;

    if-eqz v0, :cond_1b

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/chain/ResourceProcessChain$getProcessors2Type$5$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1b
    iget-object v0, v14, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;

    if-nez v0, :cond_1c

    iget-object v0, v14, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->g:Lcom/bytedance/forest/chain/data/DataWrapper;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/chain/ResourceProcessChain$getProcessors2Type$5$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1c
    invoke-virtual {v0, v1}, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v14, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->g:Lcom/bytedance/forest/chain/data/DataWrapper;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/chain/ResourceProcessChain$getProcessors2Type$5$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1f

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/forest/chain/processors/DataProcessor;

    iget-object v1, v7, Lcom/bytedance/forest/chain/processors/DataProcessor;->a:Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v4, v7, Lcom/bytedance/forest/chain/processors/DataProcessor;->a:Ljava/lang/Class;

    iget-object v1, v7, Lcom/bytedance/forest/chain/processors/DataProcessor;->b:Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    sget-object v8, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v9, "ResourceProcessChain"

    const-string v10, "getProcessors2Type"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "processor type "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/forest/chain/processors/DataProcessor;

    iget-object v1, v1, Lcom/bytedance/forest/chain/processors/DataProcessor;->a:Ljava/lang/Class;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " not match input type "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v14, 0x18

    move-object v13, v12

    invoke-static/range {v8 .. v14}, Lcom/bytedance/forest/utils/ReachabilityCheck;->b(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    iget-object v1, v2, Lcom/bytedance/forest/chain/ResourceProcessChain;->g:Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;

    invoke-virtual {v1}, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->b()V

    :cond_1e
    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "ResourceProcessChain# process chain cannot handle the type "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expect input "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/bytedance/forest/chain/processors/DataProcessor;->a:Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/forest/model/ErrorInfo;->setPipelineError(ILjava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return v0

    :cond_1f
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v2, Lcom/bytedance/forest/chain/ResourceProcessChain;->l:Lcom/bytedance/forest/chain/data/DataWrapper;

    if-eqz v1, :cond_20

    iget-object v3, v1, Lcom/bytedance/forest/chain/data/DataWrapper;->c:Ljava/lang/Class;

    :goto_b
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    sget-object v5, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v6, "ResourceProcessChain"

    const-string v7, "getProcessors2Type"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "final type "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " not match type "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v11, 0x18

    move-object v10, v9

    invoke-static/range {v5 .. v11}, Lcom/bytedance/forest/utils/ReachabilityCheck;->d(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    invoke-interface {v0, v9, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return v0

    :cond_20
    const/4 v3, 0x0

    goto :goto_b

    :cond_21
    invoke-virtual {v5}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/forest/chain/processors/DataProcessor;

    iget-object v3, v1, Lcom/bytedance/forest/chain/processors/DataProcessor;->b:Ljava/lang/Class;

    goto :goto_b

    :cond_22
    iget-object v1, v2, Lcom/bytedance/forest/chain/ResourceProcessChain;->l:Lcom/bytedance/forest/chain/data/DataWrapper;

    invoke-interface {v0, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public final e(Ljava/lang/Class;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Ljava/lang/Thread;ZLkotlin/jvm/functions/Function1;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/bytedance/forest/model/Request;",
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

    const-string v2, ""

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/bytedance/forest/chain/ResourceProcessChain;->m:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/model/structure/ToggleReference;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/structure/ToggleReference;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;

    if-eqz v0, :cond_0

    iput-object v13, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->b:Ljava/util/HashMap;

    iput-object v13, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->d:Lkotlin/Triple;

    iget-object v0, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_1
    iget-object v6, v3, Lcom/bytedance/forest/chain/ResourceProcessChain;->g:Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;

    :cond_2
    iget-object v0, v6, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/high16 v4, 0x40000000    # 2.0f

    if-ge v5, v4, :cond_a

    :goto_1
    iget-object v4, v3, Lcom/bytedance/forest/chain/ResourceProcessChain;->d:Lcom/bytedance/forest/chain/ResourceProcessChain;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :cond_3
    :goto_2
    iget-object v5, v3, Lcom/bytedance/forest/chain/ResourceProcessChain;->f:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v6, v5, 0x1

    move-object/from16 v5, p3

    if-eqz v6, :cond_9

    iget-object v6, v3, Lcom/bytedance/forest/chain/ResourceProcessChain;->f:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/forest/chain/ResourceProcessChain;->g()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v5, v1}, Lcom/bytedance/forest/model/Response;->setCanceled(Z)V

    sget-object v1, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    sget-object v0, Lcom/bytedance/forest/chain/ResourceProcessChain$fetchDataProvider$1;->e:Lcom/bytedance/forest/chain/ResourceProcessChain$fetchDataProvider$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    move-object v0, v13

    :goto_3
    iget-object v1, v3, Lcom/bytedance/forest/chain/ResourceProcessChain;->d:Lcom/bytedance/forest/chain/ResourceProcessChain;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return-void

    :cond_4
    invoke-virtual {v5}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v10

    new-array v9, v1, [Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "init_"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v18, 0x0

    aput-object v7, v9, v18

    invoke-virtual {v10, v9}, Lcom/bytedance/forest/monitor/Timer;->d([Ljava/lang/String;)V

    :try_start_0
    sget-object v9, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    move-object/from16 v11, p2

    iget-object v7, v11, Lcom/bytedance/forest/model/Request;->forest:Lcom/bytedance/forest/Forest;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v7, v6, v5}, Lcom/bytedance/forest/utils/LoaderUtils;->createFetcherInstance(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v10

    if-nez v10, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v10

    new-array v9, v1, [Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v9, v18

    invoke-virtual {v10, v9}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    sget-object v14, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v15, "ResourceProcessChain"

    const-string v16, "fetchSync"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "cannot get fetcher instance at "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x18

    invoke-static/range {v14 .. v19}, Lcom/bytedance/forest/utils/LogUtils;->g(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v5}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v10

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " fetcher not registered"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x5

    invoke-virtual {v10, v6, v7, v9}, Lcom/bytedance/forest/model/ErrorInfo;->addFetcherErrorWithCode(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v5, v10}, Lcom/bytedance/forest/model/Response;->setCurrentFetcher$forest_release(Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;)V

    iget-object v7, v3, Lcom/bytedance/forest/chain/ResourceProcessChain;->e:Ljava/util/LinkedList;

    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v12

    new-array v9, v1, [Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v9, v18

    invoke-virtual {v12, v9}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/forest/monitor/Timer;->e()V

    invoke-virtual {v10, v11, v5}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->fetch(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/providers/DataProvider;

    move-result-object v7

    iput-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/forest/monitor/Timer;->b()V

    iget-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v7, :cond_6

    iget-object v7, v3, Lcom/bytedance/forest/chain/ResourceProcessChain;->d:Lcom/bytedance/forest/chain/ResourceProcessChain;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_6
    iget-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/forest/chain/providers/DataProvider;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v5}, Lcom/bytedance/forest/chain/providers/DataProvider;->k(Lcom/bytedance/forest/model/Response;)Z

    move-result v7

    if-nez v7, :cond_7

    sget-object v9, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v7, Lcom/bytedance/forest/chain/ResourceProcessChain$fetchDataProvider$2;

    invoke-direct {v7, v0}, Lcom/bytedance/forest/chain/ResourceProcessChain$fetchDataProvider$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v9, v7}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/forest/chain/providers/DataProvider;

    invoke-interface {v7}, Lcom/bytedance/forest/chain/processors/Processor;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " can not process the response"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v1, v7}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v5, v6}, Lcom/bytedance/forest/model/Response;->setFrom(Ljava/lang/String;)V

    iget-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/forest/chain/providers/DataProvider;

    if-eqz v9, :cond_9

    invoke-virtual {v10}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v9, Lcom/bytedance/forest/chain/providers/DataProvider;->c:Lcom/bytedance/forest/monitor/Timer;

    iput-object v10, v9, Lcom/bytedance/forest/chain/providers/DataProvider;->b:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    iput-object v3, v9, Lcom/bytedance/forest/chain/providers/DataProvider;->a:Lcom/bytedance/forest/chain/ResourceProcessChain;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v11

    invoke-virtual {v5}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v10

    new-array v9, v1, [Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v9, v18

    invoke-virtual {v10, v9}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "catch error on "

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", error:"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v7

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-virtual {v7, v6, v5, v12}, Lcom/bytedance/forest/model/ErrorInfo;->addFetcherErrorWithCode(Ljava/lang/String;ILjava/lang/String;)V

    sget-object v9, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v10, "ResourceProcessChain"

    const-string v11, "fetchDataProvider"

    const/16 v15, 0x18

    move-object v14, v13

    invoke-static/range {v9 .. v15}, Lcom/bytedance/forest/utils/ReachabilityCheck;->d(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    goto/16 :goto_2

    :cond_8
    move-object v7, v13

    goto :goto_4

    :cond_9
    :goto_5
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/forest/chain/providers/DataProvider;

    goto/16 :goto_3

    :cond_a
    iget-object v0, v6, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    xor-int/2addr v4, v5

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_b
    move-object/from16 v4, p6

    if-nez v0, :cond_c

    sget-object v1, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    sget-object v0, Lcom/bytedance/forest/chain/ResourceProcessChain$internalFetch$2;->e:Lcom/bytedance/forest/chain/ResourceProcessChain$internalFetch$2;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, Lcom/bytedance/forest/chain/ResourceProcessChain;->g:Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->b()V

    invoke-virtual {v5}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "ResourceProcessChain# no data provider found"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/forest/model/ErrorInfo;->setPipelineError(ILjava/lang/String;)V

    invoke-interface {v4, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    iput-object v0, v3, Lcom/bytedance/forest/chain/ResourceProcessChain;->k:Lcom/bytedance/forest/chain/providers/DataProvider;

    move-object/from16 v8, p1

    move-object/from16 v9, p4

    move/from16 v11, p5

    move-object v6, v3

    move-object v7, v5

    move-object v10, v4

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/forest/chain/ResourceProcessChain;->i(Lcom/bytedance/forest/model/Response;Ljava/lang/Class;Ljava/lang/Thread;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final f()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain;->d:Lcom/bytedance/forest/chain/ResourceProcessChain;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/ResourceProcessChain;->f()Z

    move-result v2

    :goto_0
    return v2

    :cond_0
    iget-object v1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain;->g:Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;

    iget-boolean v0, v1, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->b:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    if-lt v1, v0, :cond_2

    const v0, 0x40000001    # 2.0000002f

    if-le v1, v0, :cond_3

    goto :goto_0

    :cond_2
    if-le v1, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain;->d:Lcom/bytedance/forest/chain/ResourceProcessChain;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/ResourceProcessChain;->g()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain;->g:Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;

    iget-object v0, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h(Lcom/bytedance/forest/chain/processors/DataProcessor;Lcom/bytedance/forest/chain/data/DataWrapper;Lcom/bytedance/forest/model/Response;Z)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/forest/chain/processors/DataProcessor<",
            "*TType;>;",
            "Lcom/bytedance/forest/chain/data/DataWrapper<",
            "TType;>;",
            "Lcom/bytedance/forest/model/Response;",
            "Z)Z"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/forest/chain/ResourceProcessChain;->m:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/bytedance/forest/chain/processors/DataProcessor;->b:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/forest/model/structure/ToggleReference;

    const/4 v2, 0x0

    if-nez v4, :cond_0

    sget-object v3, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v4, "ResourceProcessChain"

    const-string v5, "onProcessorFinish"

    const-string v6, "stub reference is null, should not reach here"

    const/4 v7, 0x0

    const/16 v9, 0x18

    move-object v8, v7

    invoke-static/range {v3 .. v9}, Lcom/bytedance/forest/utils/ReachabilityCheck;->b(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    return v2

    :cond_0
    const/4 v1, 0x0

    if-nez p4, :cond_4

    iget-object v3, v4, Lcom/bytedance/forest/model/structure/ToggleReference;->a:Ljava/lang/Object;

    if-nez v3, :cond_1

    iget-object v0, v4, Lcom/bytedance/forest/model/structure/ToggleReference;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    iput-object v3, v4, Lcom/bytedance/forest/model/structure/ToggleReference;->a:Ljava/lang/Object;

    :cond_1
    :goto_0
    instance-of v0, v3, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;

    if-nez v3, :cond_6

    :cond_2
    return v2

    :cond_3
    move-object v3, v1

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Lcom/bytedance/forest/model/structure/ToggleReference;->b()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;

    if-nez v3, :cond_6

    :cond_5
    return v2

    :cond_6
    if-eqz p2, :cond_9

    iget-object v1, v3, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->b:Ljava/util/HashMap;

    if-eqz v1, :cond_7

    iget-object v0, v3, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->a:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v3, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->d:Lkotlin/Triple;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    :cond_8
    if-ne p1, v0, :cond_b

    :cond_9
    invoke-interface {p1}, Lcom/bytedance/forest/chain/processors/Processor;->b()Lcom/bytedance/forest/chain/processors/ReuseStatus;

    move-result-object v1

    sget-object v0, Lcom/bytedance/forest/chain/processors/ReuseStatus;->a:Lcom/bytedance/forest/chain/processors/ReuseStatus;

    if-eq v1, v0, :cond_a

    const/4 v2, 0x1

    :cond_a
    invoke-virtual {v3, p2, v2, p3}, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->a(Lcom/bytedance/forest/chain/data/DataWrapper;ZLcom/bytedance/forest/model/Response;)Z

    move-result v0

    return v0

    :cond_b
    return v2
.end method

.method public final i(Lcom/bytedance/forest/model/Response;Ljava/lang/Class;Ljava/lang/Thread;Lkotlin/jvm/functions/Function1;Z)V
    .locals 13

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    iget-object v3, v4, Lcom/bytedance/forest/chain/ResourceProcessChain;->k:Lcom/bytedance/forest/chain/providers/DataProvider;

    if-nez v3, :cond_0

    sget-object v0, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v1, "ResourceProcessChain"

    const-string v2, "process"

    const-string v3, "currentDataProvider is null"

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/bytedance/forest/utils/ReachabilityCheck;->b(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v12, 0x1

    move/from16 v7, p5

    if-eq v0, v6, :cond_7

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->isPreload:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/forest/chain/providers/DataProvider;->g()V

    iget-object v0, v4, Lcom/bytedance/forest/chain/ResourceProcessChain;->g:Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    sget-object v0, Lcom/bytedance/forest/chain/ResourceProcessChain$process$3;->e:Lcom/bytedance/forest/chain/ResourceProcessChain$process$3;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    if-nez v7, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/forest/model/Request;->isASync:Z

    if-nez v0, :cond_3

    invoke-interface {v3}, Lcom/bytedance/forest/chain/processors/Processor;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-nez v7, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    new-instance v11, Lcom/bytedance/forest/chain/ResourceProcessChain$process$4;

    invoke-direct {v11, v8, v0}, Lcom/bytedance/forest/chain/ResourceProcessChain$process$4;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/CountDownLatch;)V

    move-object v7, v4

    move-object v8, v2

    move-object v9, v5

    move-object v10, v6

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/forest/chain/ResourceProcessChain;->j(Lcom/bytedance/forest/model/Response;Ljava/lang/Class;Ljava/lang/Thread;Lkotlin/jvm/functions/Function1;Z)V

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v12}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/forest/model/Request;->isASync:Z

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lcom/bytedance/forest/chain/processors/Processor;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v1, Lcom/bytedance/forest/chain/ResourceProcessChain$process$1;

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/forest/chain/ResourceProcessChain$process$1;-><init>(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/chain/providers/DataProvider;Lcom/bytedance/forest/chain/ResourceProcessChain;Ljava/lang/Class;Ljava/lang/Thread;ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/forest/utils/ThreadUtils;->runInBackground(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final j(Lcom/bytedance/forest/model/Response;Ljava/lang/Class;Ljava/lang/Thread;Lkotlin/jvm/functions/Function1;Z)V
    .locals 15

    move-object v5, p0

    invoke-virtual {v5}, Lcom/bytedance/forest/chain/ResourceProcessChain;->g()Z

    move-result v0

    const/4 v12, 0x0

    move-object/from16 v11, p4

    if-nez v0, :cond_0

    sget-object v1, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    sget-object v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$1;->e:Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v11, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v6, v5, Lcom/bytedance/forest/chain/ResourceProcessChain;->k:Lcom/bytedance/forest/chain/providers/DataProvider;

    if-nez v6, :cond_1

    sget-object v8, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v9, "ResourceProcessChain"

    const-string v10, "processDataProvider"

    const-string v11, "currentDataProvider is null"

    const/16 v14, 0x18

    move-object v13, v12

    invoke-static/range {v8 .. v14}, Lcom/bytedance/forest/utils/ReachabilityCheck;->b(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    iget-object v0, v5, Lcom/bytedance/forest/chain/ResourceProcessChain;->g:Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->b()V

    return-void

    :cond_1
    move-object/from16 v8, p1

    invoke-virtual {v8}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/forest/model/Request;->getRequestOperation()Lcom/bytedance/forest/model/RequestOperation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/forest/model/RequestOperation;->onFetch$forest_release()V

    :cond_2
    invoke-virtual {v8}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v6}, Lcom/bytedance/forest/chain/processors/Processor;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_cost"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Lcom/bytedance/forest/monitor/Timer;->d([Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move/from16 v10, p5

    invoke-direct/range {v3 .. v11}, Lcom/bytedance/forest/chain/ResourceProcessChain$processDataProvider$2;-><init>(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/chain/ResourceProcessChain;Lcom/bytedance/forest/chain/providers/DataProvider;Ljava/lang/Class;Lcom/bytedance/forest/model/Response;Ljava/lang/Thread;ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v8, v3}, Lcom/bytedance/forest/chain/providers/DataProvider;->h(Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v0, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v1, "ResourceProcessChain"

    const-string v2, "processDataProvider"

    const-string v3, "error occurs when process data"

    const/16 v6, 0x10

    move-object v5, v12

    invoke-static/range {v0 .. v6}, Lcom/bytedance/forest/utils/ReachabilityCheck;->b(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    invoke-interface {v11, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final k(Lcom/bytedance/forest/chain/data/Data;Lcom/bytedance/forest/chain/data/DataWrapper;Ljava/lang/Class;ZLjava/lang/Thread;ZLcom/bytedance/forest/model/Response;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedList;)V
    .locals 35

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v15, p0

    invoke-virtual {v15}, Lcom/bytedance/forest/chain/ResourceProcessChain;->g()Z

    move-result v2

    const/4 v0, 0x0

    move-object/from16 v1, p9

    if-nez v2, :cond_2

    if-eqz v12, :cond_0

    :try_start_0
    invoke-virtual {v12}, Lcom/bytedance/forest/chain/data/Data;->d()V

    :cond_0
    if-eqz v13, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v0

    goto :goto_1

    :goto_0
    invoke-virtual {v13}, Lcom/bytedance/forest/chain/data/DataWrapper;->b()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    if-eqz v12, :cond_3

    iget-object v5, v12, Lcom/bytedance/forest/chain/data/Data;->b:Ljava/lang/Class;

    if-nez v5, :cond_4

    :cond_3
    if-eqz v13, :cond_15

    iget-object v5, v13, Lcom/bytedance/forest/chain/data/DataWrapper;->c:Ljava/lang/Class;

    :cond_4
    move-object/from16 v16, p8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x1

    move-object/from16 v7, p3

    if-nez v2, :cond_7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v12, :cond_5

    new-instance v13, Lcom/bytedance/forest/chain/data/DataWrapper;

    invoke-direct {v13, v12, v6}, Lcom/bytedance/forest/chain/data/DataWrapper;-><init>(Lcom/bytedance/forest/chain/data/Data;Z)V

    :cond_5
    invoke-interface {v1, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void

    :cond_6
    sget-object v2, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v3, "ResourceProcessChain"

    const-string v4, "processProcessors"

    const-string v5, "traversed but no data found"

    const/4 v6, 0x0

    const/16 v8, 0x18

    move-object v7, v6

    invoke-static/range {v2 .. v8}, Lcom/bytedance/forest/utils/ReachabilityCheck;->b(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const-string v2, ""

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/bytedance/forest/chain/processors/DataProcessor;

    iget-object v2, v10, Lcom/bytedance/forest/chain/processors/DataProcessor;->a:Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v9, p7

    if-nez v2, :cond_8

    invoke-virtual {v9}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "ResourceProcessChain# input is not expected, real: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v10, Lcom/bytedance/forest/chain/processors/DataProcessor;->a:Ljava/lang/Class;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", expect: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x3

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/forest/model/ErrorInfo;->setPipelineError(ILjava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const/4 v4, 0x0

    move-object/from16 v5, p5

    if-eq v2, v5, :cond_13

    const/4 v8, 0x1

    :goto_4
    iget-object v3, v15, Lcom/bytedance/forest/chain/ResourceProcessChain;->m:Ljava/util/HashMap;

    iget-object v2, v10, Lcom/bytedance/forest/chain/processors/DataProcessor;->b:Ljava/lang/Class;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/forest/model/structure/ToggleReference;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/bytedance/forest/model/structure/ToggleReference;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;

    :goto_5
    move/from16 v19, p4

    move/from16 v21, p6

    move-object/from16 v14, p10

    if-nez v8, :cond_a

    if-eqz v19, :cond_a

    invoke-interface {v10}, Lcom/bytedance/forest/chain/processors/Processor;->c()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v0, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v8, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;

    move-object/from16 v20, v5

    move-object/from16 v18, v7

    move-object/from16 v17, v1

    invoke-direct/range {v8 .. v21}, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$3;-><init>(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/chain/processors/DataProcessor;Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;Lcom/bytedance/forest/chain/data/Data;Lcom/bytedance/forest/chain/data/DataWrapper;Ljava/util/LinkedList;Lcom/bytedance/forest/chain/ResourceProcessChain;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;Ljava/lang/Class;ZLjava/lang/Thread;Z)V

    invoke-virtual {v0, v8}, Lcom/bytedance/forest/utils/ThreadUtils;->runInBackground(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    :goto_6
    return-void

    :cond_a
    invoke-virtual {v9}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v2

    iget-boolean v2, v2, Lcom/bytedance/forest/model/GeneratedRequest;->isPreload:Z

    if-eqz v2, :cond_b

    iget-object v3, v10, Lcom/bytedance/forest/chain/processors/DataProcessor;->a:Ljava/lang/Class;

    iget-object v2, v10, Lcom/bytedance/forest/chain/processors/DataProcessor;->b:Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    if-eqz v11, :cond_14

    iget-object v2, v11, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-ne v2, v6, :cond_14

    :cond_b
    if-nez v21, :cond_c

    if-nez v19, :cond_c

    invoke-interface {v10}, Lcom/bytedance/forest/chain/processors/Processor;->a()Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_c
    move-object v2, v0

    :goto_7
    if-nez v12, :cond_d

    if-eqz v13, :cond_f

    invoke-static {v13, v9}, Lcom/bytedance/forest/chain/data/DataWrapper;->a(Lcom/bytedance/forest/chain/data/DataWrapper;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/data/Data;

    move-result-object v12

    :cond_d
    :goto_8
    instance-of v0, v12, Lcom/bytedance/forest/chain/data/Data;

    if-eqz v0, :cond_e

    if-nez v12, :cond_11

    :cond_e
    return-void

    :cond_f
    move-object v12, v0

    goto :goto_8

    :cond_10
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    goto :goto_7

    :cond_11
    invoke-interface {v10}, Lcom/bytedance/forest/chain/processors/Processor;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v3

    new-array v6, v6, [Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v10}, Lcom/bytedance/forest/chain/processors/Processor;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_cost"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v4

    invoke-virtual {v3, v6}, Lcom/bytedance/forest/monitor/Timer;->d([Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v15

    move-object/from16 v26, v16

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v7

    move/from16 v30, v19

    move-object/from16 v31, v5

    move/from16 v32, v21

    move-object/from16 v33, v14

    move-object/from16 v34, v12

    invoke-direct/range {v22 .. v34}, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$6;-><init>(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/chain/processors/DataProcessor;Lcom/bytedance/forest/chain/ResourceProcessChain;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/CountDownLatch;Ljava/lang/Class;ZLjava/lang/Thread;ZLjava/util/LinkedList;Lcom/bytedance/forest/chain/data/Data;)V

    invoke-virtual {v10, v12, v9, v0}, Lcom/bytedance/forest/chain/processors/DataProcessor;->d(Lcom/bytedance/forest/chain/data/Data;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto/16 :goto_6

    :cond_12
    move-object v11, v0

    goto/16 :goto_5

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_14
    sget-object v1, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    sget-object v0, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$5;->e:Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$5;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v15, Lcom/bytedance/forest/chain/ResourceProcessChain;->g:Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->c()V

    return-void

    :cond_15
    sget-object v3, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    sget-object v2, Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$inputType$1$1;->e:Lcom/bytedance/forest/chain/ResourceProcessChain$processProcessors$inputType$1$1;

    invoke-virtual {v3, v2}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l(Lcom/bytedance/forest/chain/processors/DataProcessor;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Input:",
            "Ljava/lang/Object;",
            "Output:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/forest/chain/processors/DataProcessor<",
            "TInput;TOutput;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/forest/chain/processors/DataProcessor;->a:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcom/bytedance/forest/chain/ResourceProcessChain;->c(Ljava/lang/Class;)Lcom/bytedance/forest/model/structure/ToggleReference;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/structure/ToggleReference;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->b:Ljava/util/HashMap;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    iput-object v1, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->b:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/bytedance/forest/chain/processors/DataProcessor;->b:Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v1, "ResourceProcessChain"

    const-string v2, "setCorrespondingProcessor"

    const-string v3, "cannot set processor"

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/bytedance/forest/utils/ReachabilityCheck;->b(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    :cond_2
    return-void
.end method

.method public final m(Lcom/bytedance/forest/model/Response;Ljava/lang/Class;Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 12

    move-object v6, p0

    iget-object v0, v6, Lcom/bytedance/forest/chain/ResourceProcessChain;->i:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, v6, Lcom/bytedance/forest/chain/ResourceProcessChain;->g:Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;

    iget-object v0, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    iget-object v0, v6, Lcom/bytedance/forest/chain/ResourceProcessChain;->l:Lcom/bytedance/forest/chain/data/DataWrapper;

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v2, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object v4, p1

    invoke-virtual {v4}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v10, v0, Lcom/bytedance/forest/model/GeneratedRequest;->dataSupplier:Lcom/bytedance/forest/model/DataSupplier;

    new-instance v1, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1;

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v2, p4

    move/from16 v5, p5

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuse$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/bytedance/forest/model/Response;ZLcom/bytedance/forest/chain/ResourceProcessChain;Ljava/lang/Class;Ljava/util/LinkedList;)V

    move-object v6, v6

    move-object v7, v7

    move-object v8, v4

    move v9, v5

    move-object v11, v1

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/forest/chain/ResourceProcessChain;->d(Ljava/lang/Class;Lcom/bytedance/forest/model/Response;ZLcom/bytedance/forest/model/DataSupplier;Lkotlin/jvm/functions/Function2;)Z

    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_2

    iget-object v0, v6, Lcom/bytedance/forest/chain/ResourceProcessChain;->g:Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->c()V

    :cond_2
    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return v0
.end method

.method public final n(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/chain/ResourceProcessChain;)Z
    .locals 9

    const-string v2, ""

    move-object v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v3, p0

    if-ne p2, v3, :cond_0

    sget-object v2, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v3, "ResourceProcessChain"

    const-string v4, "tryReuseChainToGetTargetType"

    const-string v5, "cannot reuse self"

    const/4 v6, 0x0

    const/16 v8, 0x18

    move-object v7, v6

    invoke-static/range {v2 .. v8}, Lcom/bytedance/forest/utils/ReachabilityCheck;->b(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    return v1

    :cond_0
    iget-object v0, p2, Lcom/bytedance/forest/chain/ResourceProcessChain;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_3

    iget-object v0, v3, Lcom/bytedance/forest/chain/ResourceProcessChain;->d:Lcom/bytedance/forest/chain/ResourceProcessChain;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, p2}, Lcom/bytedance/forest/chain/ResourceProcessChain;->n(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/chain/ResourceProcessChain;)Z

    move-result v0

    return v0

    :cond_1
    iput-object v3, p2, Lcom/bytedance/forest/chain/ResourceProcessChain;->d:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v6, p2, Lcom/bytedance/forest/chain/ResourceProcessChain;->c:Ljava/util/LinkedList;

    invoke-virtual {v4}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v5, v0, Lcom/bytedance/forest/model/GeneratedRequest;->consumeType:Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-boolean v8, v0, Lcom/bytedance/forest/model/Request;->isASync:Z

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/forest/chain/ResourceProcessChain;->o(Lcom/bytedance/forest/model/Response;Ljava/lang/Class;Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p2, Lcom/bytedance/forest/chain/ResourceProcessChain;->d:Lcom/bytedance/forest/chain/ResourceProcessChain;

    :cond_2
    return v1

    :cond_3
    sget-object v2, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v3, "ResourceProcessChain"

    const-string v4, "tryReuseChainToGetTargetType"

    const-string v5, "the callback of chain is released"

    const/4 v6, 0x0

    const/16 v8, 0x18

    move-object v7, v6

    invoke-static/range {v2 .. v8}, Lcom/bytedance/forest/utils/ReachabilityCheck;->d(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    return v1
.end method

.method public final o(Lcom/bytedance/forest/model/Response;Ljava/lang/Class;Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 14

    const-string v1, ""

    move-object v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p4

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p0

    iget-object v0, v9, Lcom/bytedance/forest/chain/ResourceProcessChain;->g:Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;

    iget-object v0, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_e

    iget-object v0, v9, Lcom/bytedance/forest/chain/ResourceProcessChain;->d:Lcom/bytedance/forest/chain/ResourceProcessChain;

    move/from16 v10, p5

    if-eqz v0, :cond_0

    move-object v1, v8

    move-object v2, v12

    move-object v3, v11

    move-object v4, v13

    move v5, v10

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/forest/chain/ResourceProcessChain;->o(Lcom/bytedance/forest/model/Response;Ljava/lang/Class;Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v8}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-boolean v4, v0, Lcom/bytedance/forest/model/GeneratedRequest;->isPreload:Z

    invoke-virtual {v8}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Request;->getRequestOperation()Lcom/bytedance/forest/model/RequestOperation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/forest/model/RequestOperation;->onPrepare$forest_release()Z

    :cond_1
    const/4 v5, 0x0

    :goto_0
    iget-object v0, v9, Lcom/bytedance/forest/chain/ResourceProcessChain;->k:Lcom/bytedance/forest/chain/providers/DataProvider;

    if-nez v0, :cond_2

    iget-object v0, v9, Lcom/bytedance/forest/chain/ResourceProcessChain;->d:Lcom/bytedance/forest/chain/ResourceProcessChain;

    if-nez v0, :cond_2

    iget-object v0, v9, Lcom/bytedance/forest/chain/ResourceProcessChain;->g:Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;

    iget-object v0, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ltz v0, :cond_2

    const-wide/16 v5, 0xa

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Request;->getRequestOperation()Lcom/bytedance/forest/model/RequestOperation;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/forest/model/RequestOperation;->onFetch$forest_release()V

    :cond_3
    iget-object v0, v9, Lcom/bytedance/forest/chain/ResourceProcessChain;->d:Lcom/bytedance/forest/chain/ResourceProcessChain;

    if-eqz v0, :cond_4

    move-object v1, v8

    move-object v2, v12

    move-object v3, v11

    move-object v4, v13

    move v5, v10

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/forest/chain/ResourceProcessChain;->o(Lcom/bytedance/forest/model/Response;Ljava/lang/Class;Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    return v0

    :cond_4
    iget-object v2, v9, Lcom/bytedance/forest/chain/ResourceProcessChain;->k:Lcom/bytedance/forest/chain/providers/DataProvider;

    if-nez v2, :cond_5

    sget-object v1, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    sget-object v0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$dataProvider$1$1;->e:Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$dataProvider$1$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v9, Lcom/bytedance/forest/chain/ResourceProcessChain;->g:Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->c()V

    return v7

    :cond_5
    iget-object v0, v9, Lcom/bytedance/forest/chain/ResourceProcessChain;->l:Lcom/bytedance/forest/chain/data/DataWrapper;

    if-nez v0, :cond_8

    iget-object v0, v9, Lcom/bytedance/forest/chain/ResourceProcessChain;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/bytedance/forest/chain/ResourceProcessChain;->g:Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->a()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    move-object v5, v9

    move-object v6, v8

    move-object v7, v12

    move-object v8, v0

    move-object v9, v13

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/forest/chain/ResourceProcessChain;->i(Lcom/bytedance/forest/model/Response;Ljava/lang/Class;Ljava/lang/Thread;Lkotlin/jvm/functions/Function1;Z)V

    return v3

    :cond_6
    if-eqz v10, :cond_a

    invoke-interface {v2}, Lcom/bytedance/forest/chain/processors/Processor;->b()Lcom/bytedance/forest/chain/processors/ReuseStatus;

    move-result-object v1

    sget-object v0, Lcom/bytedance/forest/chain/processors/ReuseStatus;->c:Lcom/bytedance/forest/chain/processors/ReuseStatus;

    if-ne v1, v0, :cond_a

    iget-object v0, v9, Lcom/bytedance/forest/chain/ResourceProcessChain;->j:Lcom/bytedance/forest/model/structure/ForestConcurrentStack;

    new-instance v7, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$5;

    invoke-direct/range {v7 .. v13}, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$5;-><init>(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/chain/ResourceProcessChain;ZLjava/util/LinkedList;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v7}, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return v3

    :cond_7
    sget-object v0, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v1, "ResourceProcessChain"

    const-string v2, "tryReuseChainToGetTargetType"

    const-string v3, "processTaskType is null"

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/bytedance/forest/utils/ReachabilityCheck;->d(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    invoke-virtual {v8}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v1

    new-instance v0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$isProcessPreloadTask$1$1;

    invoke-direct {v0, v8, v13}, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$isProcessPreloadTask$1$1;-><init>(Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v1, v8, v0}, Lcom/bytedance/forest/chain/ResourceProcessChain;->a(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_8
    invoke-virtual {v8}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Request;->getRequestOperation()Lcom/bytedance/forest/model/RequestOperation;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/forest/model/RequestOperation;->onProcess$forest_release()V

    :cond_9
    iget-object v0, v9, Lcom/bytedance/forest/chain/ResourceProcessChain;->m:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/forest/model/structure/ToggleReference;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/bytedance/forest/model/structure/ToggleReference;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->g:Lcom/bytedance/forest/chain/data/DataWrapper;

    if-eqz v0, :cond_a

    invoke-static {v0, v8}, Lcom/bytedance/forest/chain/data/DataWrapper;->a(Lcom/bytedance/forest/chain/data/DataWrapper;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/data/Data;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    move-object v0, v9

    move-object v1, v8

    move-object v2, v12

    move-object v3, v11

    move-object v4, v13

    move v5, v10

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/forest/chain/ResourceProcessChain;->m(Lcom/bytedance/forest/model/Response;Ljava/lang/Class;Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    return v0

    :cond_b
    if-nez v4, :cond_c

    invoke-virtual {v2}, Lcom/bytedance/forest/model/structure/ToggleReference;->b()Ljava/lang/Object;

    :cond_c
    if-nez v5, :cond_d

    iput-boolean v3, v8, Lcom/bytedance/forest/model/Response;->isPreloaded:Z

    :goto_1
    new-instance v0, Lcom/bytedance/forest/chain/data/DataWrapper;

    invoke-direct {v0, v1, v3}, Lcom/bytedance/forest/chain/data/DataWrapper;-><init>(Lcom/bytedance/forest/chain/data/Data;Z)V

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_d
    iput-boolean v3, v8, Lcom/bytedance/forest/model/Response;->isRequestReused:Z

    goto :goto_1

    :cond_e
    sget-object v1, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    sget-object v0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$2;->e:Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$2;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    return v7
.end method

.method public final p(Lcom/bytedance/forest/model/Response;ZLcom/bytedance/forest/chain/ResourceProcessChain;Lkotlin/jvm/functions/Function1;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Response;",
            "Z",
            "Lcom/bytedance/forest/chain/ResourceProcessChain;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v2, ""

    move-object v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    iput-object v3, p3, Lcom/bytedance/forest/chain/ResourceProcessChain;->d:Lcom/bytedance/forest/chain/ResourceProcessChain;

    sget-object v1, Lcom/bytedance/forest/chain/ResourceProcessChain;->o:Lcom/bytedance/forest/chain/ResourceProcessChain$Companion;

    new-instance v0, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$result$1;

    invoke-direct {v0, v3, v4, p4}, Lcom/bytedance/forest/chain/ResourceProcessChain$tryReuseChainToGetTargetType$result$1;-><init>(Lcom/bytedance/forest/chain/ResourceProcessChain;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$generateDataWrapperCallback$1;

    invoke-direct {v7, p3, v4, v0}, Lcom/bytedance/forest/chain/ResourceProcessChain$Companion$generateDataWrapperCallback$1;-><init>(Lcom/bytedance/forest/chain/ResourceProcessChain;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v3, Lcom/bytedance/forest/chain/ResourceProcessChain;->c:Ljava/util/LinkedList;

    invoke-virtual {v4}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v5, v0, Lcom/bytedance/forest/model/GeneratedRequest;->consumeType:Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v8, p2

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/forest/chain/ResourceProcessChain;->o(Lcom/bytedance/forest/model/Response;Ljava/lang/Class;Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p3, Lcom/bytedance/forest/chain/ResourceProcessChain;->d:Lcom/bytedance/forest/chain/ResourceProcessChain;

    :cond_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "statusCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain;->g:Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;

    iget-object v0, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$ChainStatus;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/chain/ResourceProcessChain;->m:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/model/structure/ToggleReference;

    iget-object v0, v0, Lcom/bytedance/forest/model/structure/ToggleReference;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const-string v0, "held"

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/model/structure/ToggleReference;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/structure/ToggleReference;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->g:Lcom/bytedance/forest/chain/data/DataWrapper;

    if-eqz v0, :cond_0

    const-string v2, "-finished"

    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v0, "released"

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
