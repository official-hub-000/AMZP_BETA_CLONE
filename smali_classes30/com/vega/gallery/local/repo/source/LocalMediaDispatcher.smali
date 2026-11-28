.class public final Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/api/local/repo/ILocalMediaDispatcher;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/gallery/local/repo/api/ILocalMediaDataSource;

.field public final c:Lcom/vega/gallery/local/trace/PerformanceTrace;

.field public final d:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

.field public final e:Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;

.field public final f:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/CoroutineScope;

.field public final i:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Lkotlin/Lazy;

.field public final l:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/gallery/api/local/repo/function/ILocalMediaActionInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;Lcom/vega/gallery/local/trace/PerformanceTrace;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->b:Lcom/vega/gallery/local/repo/api/ILocalMediaDataSource;

    iput-object p3, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->c:Lcom/vega/gallery/local/trace/PerformanceTrace;

    iput-object p4, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->d:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iput-object p5, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->e:Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;

    iput-object p6, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->f:Lkotlinx/coroutines/flow/Flow;

    iput-object p7, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->g:Lkotlinx/coroutines/flow/Flow;

    iput-object p8, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->h:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p2, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->g:Lcom/vega/gallery/local/repo/api/LocalMediaMapHolder;

    new-instance v0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$dataFlow$1;

    const/4 p1, 0x0

    invoke-direct {v0, p0, p1}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$dataFlow$1;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->i:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$channelMap$2;->e:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$channelMap$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->k:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$1;

    invoke-direct {p3, p0, p1}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$1;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    move-object p2, p1

    move-object p5, p1

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->b:Lcom/vega/gallery/local/repo/api/ILocalMediaDataSource;

    invoke-interface {v0}, Lcom/vega/gallery/local/repo/api/ILocalMediaDataSource;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/gallery/api/local/repo/function/ILocalMediaActionInterceptor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final c(Lcom/vega/gallery/api/local/repo/function/ILocalMediaActionInterceptor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->i:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final e(Lcom/vega/gallery/api/local/repo/LocalMediaAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/LocalMediaAction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v5, "sendAction"

    const-string v4, "LocalMediaDispatcher"

    const-string v8, "start action: "

    instance-of v0, p2, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$sendAction$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$sendAction$1;

    iget v2, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$sendAction$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$sendAction$1;->t:I

    :goto_0
    iget-object v3, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$sendAction$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$sendAction$1;->t:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v7, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$sendAction$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$sendAction$1;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p1, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$sendAction$1;->q:Lcom/vega/gallery/api/local/repo/LocalMediaAction;

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$sendAction$1;->q:Lcom/vega/gallery/api/local/repo/LocalMediaAction;

    iput v0, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$sendAction$1;->t:I

    invoke-virtual {p0, v6}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :goto_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v1, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v0}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/api/local/repo/function/ILocalMediaActionInterceptor;

    invoke-interface {v3, p0, p1}, Lcom/vega/gallery/api/local/repo/function/ILocalMediaActionInterceptor;->a(Lcom/vega/gallery/api/local/repo/ILocalMediaDispatcher;Lcom/vega/gallery/api/local/repo/LocalMediaAction;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v3}, Lcom/vega/gallery/api/local/repo/function/ILocalMediaActionInterceptor;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " intercept action: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v0}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$sendAction$1;->q:Lcom/vega/gallery/api/local/repo/LocalMediaAction;

    iput v7, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$sendAction$1;->t:I

    invoke-virtual {p0, p1, v6}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->k(Lcom/vega/gallery/api/local/repo/LocalMediaAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v0, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    const-string v1, "LocalMediaDispatcher"

    const-string v2, "sendAction error"

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lcom/vega/gallery/local/trace/Logger;->d(Lcom/vega/gallery/local/trace/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/lm/components/permission/PermissionUtil;->e(Lcom/lm/components/permission/PermissionUtil;Landroid/content/Context;)Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    move-result-object v1

    sget-object v0, Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;->b:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    if-eq v1, v0, :cond_2

    iget-object v2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$init$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$init$2;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final g(Lcom/vega/gallery/api/local/repo/LocalMediaAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/LocalMediaAction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v9, p1

    instance-of v0, p2, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeLoad$1;

    if-eqz v0, :cond_3

    move-object v7, p2

    check-cast v7, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeLoad$1;

    iget v2, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeLoad$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeLoad$1;->u:I

    :goto_0
    iget-object v3, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeLoad$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeLoad$1;->u:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_4

    iget-wide v1, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeLoad$1;->r:J

    iget-object v9, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeLoad$1;->q:Lcom/vega/gallery/api/local/repo/LocalMediaAction;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    iget-object v5, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->c:Lcom/vega/gallery/local/trace/PerformanceTrace;

    const/4 v8, 0x0

    check-cast v9, Lcom/vega/gallery/api/local/repo/LocalMediaAction$LoadAction;

    const/16 v10, 0xa

    invoke-static/range {v5 .. v10}, Lcom/vega/gallery/local/trace/PerformanceTrace;->d(Lcom/vega/gallery/local/trace/PerformanceTrace;JZLcom/vega/gallery/api/local/repo/LocalMediaAction$LoadAction;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "consumeLoad, receive action: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LocalMediaDispatcher"

    invoke-static {v0, v1}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v9, Lcom/vega/gallery/api/local/repo/LocalMediaAction$Load;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v5, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->b:Lcom/vega/gallery/local/repo/api/ILocalMediaDataSource;

    move-object v0, v9

    check-cast v0, Lcom/vega/gallery/api/local/repo/LocalMediaAction$LoadAction;

    iget-object v4, v0, Lcom/vega/gallery/api/local/repo/LocalMediaAction$LoadAction;->b:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v3, v0, Lcom/vega/gallery/api/local/repo/LocalMediaAction$LoadAction;->c:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iget v0, v0, Lcom/vega/gallery/api/local/repo/LocalMediaAction$LoadAction;->d:I

    iput-object v9, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeLoad$1;->q:Lcom/vega/gallery/api/local/repo/LocalMediaAction;

    iput-wide v1, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeLoad$1;->r:J

    iput v8, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeLoad$1;->u:I

    invoke-interface {v5, v4, v3, v0, v7}, Lcom/vega/gallery/local/repo/api/ILocalMediaDataSource;->e(Lcom/vega/gallery/api/local/repo/model/FolderKey;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    const-string v3, "LocalMediaDispatcher"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startLoadChannel, receive error action: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-static/range {v2 .. v7}, Lcom/vega/gallery/local/trace/Logger;->d(Lcom/vega/gallery/local/trace/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    goto :goto_1

    :cond_3
    new-instance v7, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeLoad$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeLoad$1;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lcom/vega/gallery/api/local/repo/LocalMediaAction;Lkotlin/coroutines/Continuation;)Lkotlin/Unit;
    .locals 8

    instance-of v0, p2, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeLoadAll$1;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeLoadAll$1;

    iget v2, v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeLoadAll$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeLoadAll$1;->s:I

    :goto_0
    iget-object v2, v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeLoadAll$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeLoadAll$1;->s:I

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeLoadAll$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeLoadAll$1;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;

    throw v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    throw v5

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "consumeLoadAll, receive action: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LocalMediaDispatcher"

    invoke-static {v0, v1}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/gallery/api/local/repo/LocalMediaAction$LoadAll;

    if-nez v0, :cond_4

    const-string v3, "LocalMediaDispatcher"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "consumeLoadAll, receive error action: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-static/range {v2 .. v7}, Lcom/vega/gallery/local/trace/Logger;->d(Lcom/vega/gallery/local/trace/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v5
.end method

.method public final i(Lcom/vega/gallery/api/local/repo/LocalMediaAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/LocalMediaAction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v9, p1

    instance-of v0, p2, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeRefresh$1;

    if-eqz v0, :cond_3

    move-object v7, p2

    check-cast v7, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeRefresh$1;

    iget v2, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeRefresh$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeRefresh$1;->u:I

    :goto_0
    iget-object v3, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeRefresh$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeRefresh$1;->u:I

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_5

    if-ne v0, v2, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startRefreshChannel, receive action: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LocalMediaDispatcher"

    invoke-static {v0, v1}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v9, Lcom/vega/gallery/api/local/repo/LocalMediaAction$Refresh;

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v5, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->b:Lcom/vega/gallery/local/repo/api/ILocalMediaDataSource;

    move-object v0, v9

    check-cast v0, Lcom/vega/gallery/api/local/repo/LocalMediaAction$LoadAction;

    iget-object v4, v0, Lcom/vega/gallery/api/local/repo/LocalMediaAction$LoadAction;->b:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v3, v0, Lcom/vega/gallery/api/local/repo/LocalMediaAction$LoadAction;->c:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iget v0, v0, Lcom/vega/gallery/api/local/repo/LocalMediaAction$LoadAction;->d:I

    iput-object v9, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeRefresh$1;->q:Lcom/vega/gallery/api/local/repo/LocalMediaAction;

    iput-wide v1, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeRefresh$1;->r:J

    iput v8, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeRefresh$1;->u:I

    invoke-interface {v5, v4, v3, v0, v7}, Lcom/vega/gallery/local/repo/api/ILocalMediaDataSource;->g(Lcom/vega/gallery/api/local/repo/model/FolderKey;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_2
    instance-of v0, v9, Lcom/vega/gallery/api/local/repo/LocalMediaAction$ClearAll;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->b:Lcom/vega/gallery/local/repo/api/ILocalMediaDataSource;

    iput v2, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeRefresh$1;->u:I

    invoke-interface {v0, v7}, Lcom/vega/gallery/local/repo/api/ILocalMediaDataSource;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v7, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeRefresh$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeRefresh$1;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-wide v1, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeRefresh$1;->r:J

    iget-object v9, v7, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$consumeRefresh$1;->q:Lcom/vega/gallery/api/local/repo/LocalMediaAction;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    iget-object v5, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->c:Lcom/vega/gallery/local/trace/PerformanceTrace;

    const/4 v8, 0x0

    check-cast v9, Lcom/vega/gallery/api/local/repo/LocalMediaAction$LoadAction;

    const/16 v10, 0xa

    invoke-static/range {v5 .. v10}, Lcom/vega/gallery/local/trace/PerformanceTrace;->d(Lcom/vega/gallery/local/trace/PerformanceTrace;JZLcom/vega/gallery/api/local/repo/LocalMediaAction$LoadAction;I)V

    goto :goto_1

    :cond_7
    const-string v4, "LocalMediaDispatcher"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startRefreshChannel, receive error action: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    invoke-static/range {v3 .. v8}, Lcom/vega/gallery/local/trace/Logger;->d(Lcom/vega/gallery/local/trace/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final j()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/gallery/local/repo/source/ActionChannel<",
            "Lcom/vega/gallery/api/local/repo/LocalMediaAction;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final k(Lcom/vega/gallery/api/local/repo/LocalMediaAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/LocalMediaAction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;

    iget v2, v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;->u:I

    :goto_0
    iget-object v1, v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;->u:I

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget-object v4, v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;->r:Lcom/vega/gallery/local/repo/source/ActionChannel;

    iget-object p1, v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;->q:Lcom/vega/gallery/api/local/repo/LocalMediaAction;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->j()Ljava/util/Map;

    move-result-object v1

    const-string v0, "Inspect"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/repo/source/ActionChannel;

    if-eqz v1, :cond_2

    iput-object p1, v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;->q:Lcom/vega/gallery/api/local/repo/LocalMediaAction;

    iput-object v4, v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;->r:Lcom/vega/gallery/local/repo/source/ActionChannel;

    const/4 v0, 0x3

    iput v0, v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;->u:I

    invoke-virtual {v1, v3}, Lcom/vega/gallery/local/repo/source/ActionChannel;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :pswitch_1
    iget-object v4, v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;->r:Lcom/vega/gallery/local/repo/source/ActionChannel;

    iget-object p1, v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;->q:Lcom/vega/gallery/api/local/repo/LocalMediaAction;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    if-eqz v4, :cond_6

    iput-object v5, v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;->q:Lcom/vega/gallery/api/local/repo/LocalMediaAction;

    iput-object v5, v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;->r:Lcom/vega/gallery/local/repo/source/ActionChannel;

    const/4 v0, 0x4

    iput v0, v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;->u:I

    invoke-virtual {v4, p1, v3}, Lcom/vega/gallery/local/repo/source/ActionChannel;->c(Lcom/vega/gallery/api/local/repo/LocalMediaAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    return-object v2

    :pswitch_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/vega/gallery/api/local/repo/LocalMediaAction;->a:Ljava/lang/String;

    const-string v0, "ClearAll"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "Refresh"

    :cond_3
    invoke-virtual {p0}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->j()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/local/repo/source/ActionChannel;

    sget-object v6, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "receive action: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", channel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "LocalMediaDispatcher"

    const-string v7, "produce"

    invoke-static {v8, v7, v0}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/gallery/api/local/repo/LocalMediaAction$Inspect;

    const/4 v6, 0x6

    const/4 v9, 0x1

    if-eqz v0, :cond_8

    if-eqz v4, :cond_7

    iget-object v1, v4, Lcom/vega/gallery/local/repo/source/ActionChannel;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v9, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v4, Lcom/vega/gallery/local/repo/source/ActionChannel;->e:Ljava/lang/String;

    const-string v1, "trySend"

    const-string v0, "restart channel"

    invoke-static {v2, v1, v0}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, Lcom/vega/gallery/local/repo/source/ActionChannel;->c:I

    invoke-static {v0, v5, v5, v6, v5}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/gallery/local/repo/source/ActionChannel;->f:Lkotlinx/coroutines/channels/Channel;

    :cond_4
    iget-object v0, v4, Lcom/vega/gallery/local/repo/source/ActionChannel;->f:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->box-impl(Ljava/lang/Object;)Lkotlinx/coroutines/channels/ChannelResult;

    move-result-object v2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "inspect: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/vega/gallery/api/local/repo/LocalMediaAction$Inspect;

    iget-object v0, p1, Lcom/vega/gallery/api/local/repo/LocalMediaAction$Inspect;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lkotlinx/coroutines/channels/ChannelResult;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_5
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v0}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v2, v5

    goto :goto_1

    :cond_8
    instance-of v0, p1, Lcom/vega/gallery/api/local/repo/LocalMediaAction$Load;

    if-eqz v0, :cond_9

    if-eqz v4, :cond_6

    iput v9, v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;->u:I

    invoke-virtual {v4, p1, v3}, Lcom/vega/gallery/local/repo/source/ActionChannel;->c(Lcom/vega/gallery/api/local/repo/LocalMediaAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    return-object v2

    :cond_9
    instance-of v0, p1, Lcom/vega/gallery/api/local/repo/LocalMediaAction$Refresh;

    if-eqz v0, :cond_a

    :goto_2
    invoke-virtual {p0}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->j()Ljava/util/Map;

    move-result-object v1

    const-string v0, "Load"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/repo/source/ActionChannel;

    if-eqz v1, :cond_1

    iput-object p1, v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;->q:Lcom/vega/gallery/api/local/repo/LocalMediaAction;

    iput-object v4, v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;->r:Lcom/vega/gallery/local/repo/source/ActionChannel;

    const/4 v0, 0x2

    iput v0, v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;->u:I

    invoke-virtual {v1, v3}, Lcom/vega/gallery/local/repo/source/ActionChannel;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_a
    instance-of v0, p1, Lcom/vega/gallery/api/local/repo/LocalMediaAction$ClearAll;

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    instance-of v0, p1, Lcom/vega/gallery/api/local/repo/LocalMediaAction$LoadAll;

    if-eqz v0, :cond_c

    if-eqz v4, :cond_6

    const/4 v0, 0x5

    iput v0, v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;->u:I

    invoke-virtual {v4, p1, v3}, Lcom/vega/gallery/local/repo/source/ActionChannel;->c(Lcom/vega/gallery/api/local/repo/LocalMediaAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    return-object v2

    :cond_c
    instance-of v0, p1, Lcom/vega/gallery/api/local/repo/LocalMediaAction$PermissionChange;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/vega/gallery/api/local/repo/LocalMediaAction$PermissionChange;

    iget-object v5, p1, Lcom/vega/gallery/api/local/repo/LocalMediaAction$PermissionChange;->b:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    iget-object v1, p1, Lcom/vega/gallery/api/local/repo/LocalMediaAction$PermissionChange;->c:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    sget-object v0, Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;->c:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    const v4, 0x7fffffff

    if-ne v5, v0, :cond_d

    if-ne v1, v0, :cond_d

    new-instance v0, Lcom/vega/gallery/api/local/repo/LocalMediaAction$Refresh;

    invoke-direct {v0, v4}, Lcom/vega/gallery/api/local/repo/LocalMediaAction$Refresh;-><init>(I)V

    iput v6, v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;->u:I

    invoke-virtual {p0, v0, v3}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->e(Lcom/vega/gallery/api/local/repo/LocalMediaAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    return-object v2

    :cond_d
    if-ne v5, v0, :cond_e

    sget-object v0, Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;->a:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    if-ne v1, v0, :cond_e

    new-instance v1, Lcom/vega/gallery/api/local/repo/LocalMediaAction$Refresh;

    invoke-direct {v1, v4}, Lcom/vega/gallery/api/local/repo/LocalMediaAction$Refresh;-><init>(I)V

    const/4 v0, 0x7

    iput v0, v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;->u:I

    invoke-virtual {p0, v1, v3}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->e(Lcom/vega/gallery/api/local/repo/LocalMediaAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    return-object v2

    :cond_e
    sget-object v0, Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;->b:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    if-ne v5, v0, :cond_f

    if-eq v1, v0, :cond_f

    new-instance v1, Lcom/vega/gallery/api/local/repo/LocalMediaAction$Refresh;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->e:Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;

    iget v0, v0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->a:I

    invoke-direct {v1, v0}, Lcom/vega/gallery/api/local/repo/LocalMediaAction$Refresh;-><init>(I)V

    const/16 v0, 0x8

    iput v0, v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;->u:I

    invoke-virtual {p0, v1, v3}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->e(Lcom/vega/gallery/api/local/repo/LocalMediaAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    return-object v2

    :cond_f
    if-ne v1, v0, :cond_6

    new-instance v1, Lcom/vega/gallery/api/local/repo/LocalMediaAction$ClearAll;

    invoke-direct {v1}, Lcom/vega/gallery/api/local/repo/LocalMediaAction$ClearAll;-><init>()V

    const/16 v0, 0x9

    iput v0, v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$produce$1;->u:I

    invoke-virtual {p0, v1, v3}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;->e(Lcom/vega/gallery/api/local/repo/LocalMediaAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    return-object v2

    :pswitch_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final l()V
    .locals 6

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$triggerInit$1;

    move-object v0, p0

    invoke-direct {v3, v0, v1}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher$triggerInit$1;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
