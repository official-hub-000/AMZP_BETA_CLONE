.class public final Lcom/xt/retouch/edit/base/painter/EnvManager$createEnv$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/painter/EnvManager;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.edit.base.painter.EnvManager$createEnv$1"
    f = "EnvManager.kt"
    i = {}
    l = {
        0x3f,
        0x43
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/edit/base/painter/EnvManager;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/painter/EnvManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/painter/EnvManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/painter/EnvManager$createEnv$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/painter/EnvManager$createEnv$1;->r:Lcom/xt/retouch/edit/base/painter/EnvManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/xt/retouch/edit/base/painter/EnvManager$createEnv$1;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/painter/EnvManager$createEnv$1;->r:Lcom/xt/retouch/edit/base/painter/EnvManager;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/edit/base/painter/EnvManager$createEnv$1;-><init>(Lcom/xt/retouch/edit/base/painter/EnvManager;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/xt/retouch/edit/base/painter/EnvManager$createEnv$1;->q:I

    const-string v6, "EnvManager"

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "createEnv, after createGroupLayer"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/edit/base/painter/EnvManager$createEnv$1$1;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/painter/EnvManager$createEnv$1;->r:Lcom/xt/retouch/edit/base/painter/EnvManager;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/edit/base/painter/EnvManager$createEnv$1$1;-><init>(Lcom/xt/retouch/edit/base/painter/EnvManager;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/xt/retouch/edit/base/painter/EnvManager$createEnv$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/edit/base/painter/EnvManager$createEnv$1;->r:Lcom/xt/retouch/edit/base/painter/EnvManager;

    iput v5, p0, Lcom/xt/retouch/edit/base/painter/EnvManager$createEnv$1;->q:I

    new-instance v5, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "createEnv, before createGroupLayer"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/xt/retouch/edit/base/painter/EnvManager;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/painter/EnvManager;->a:Lcom/xt/retouch/painter/model/painter/PainterParams;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/painter/PainterParams;->getWidth()I

    move-result v3

    iget-object v0, v1, Lcom/xt/retouch/edit/base/painter/EnvManager;->a:Lcom/xt/retouch/painter/model/painter/PainterParams;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/painter/PainterParams;->getHeight()I

    move-result v2

    sget-object v1, Lcom/xt/retouch/edit/base/painter/EnvManager$createEnv$1$2$1;->e:Lcom/xt/retouch/edit/base/painter/EnvManager$createEnv$1$2$1;

    new-instance v0, Lcom/xt/retouch/edit/base/painter/EnvManager$createEnv$1$2$2;

    invoke-direct {v0, v5}, Lcom/xt/retouch/edit/base/painter/EnvManager$createEnv$1$2$2;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->vc(IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v1, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
