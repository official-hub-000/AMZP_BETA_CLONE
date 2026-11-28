.class public final Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$success$1$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.xt.retouch.expression.flow.BaseExpressionFlow$preloadExpression$success$1$invoke$1"
    f = "BaseExpressionFlow.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/expression/flow/BaseExpressionFlow;

.field public final synthetic r:Landroid/graphics/Bitmap;

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/expression/flow/BaseExpressionFlow;Landroid/graphics/Bitmap;Landroid/content/Context;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/expression/flow/BaseExpressionFlow;",
            "Landroid/graphics/Bitmap;",
            "Landroid/content/Context;",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$success$1$invoke$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$success$1$invoke$1;->q:Lcom/xt/retouch/expression/flow/BaseExpressionFlow;

    iput-object p2, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$success$1$invoke$1;->r:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$success$1$invoke$1;->s:Landroid/content/Context;

    iput-object p4, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$success$1$invoke$1;->t:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object p5, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$success$1$invoke$1;->u:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$success$1$invoke$1;->v:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$success$1$invoke$1;

    iget-object v1, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$success$1$invoke$1;->q:Lcom/xt/retouch/expression/flow/BaseExpressionFlow;

    iget-object v2, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$success$1$invoke$1;->r:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$success$1$invoke$1;->s:Landroid/content/Context;

    iget-object v4, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$success$1$invoke$1;->t:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v5, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$success$1$invoke$1;->u:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$success$1$invoke$1;->v:Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$success$1$invoke$1;-><init>(Lcom/xt/retouch/expression/flow/BaseExpressionFlow;Landroid/graphics/Bitmap;Landroid/content/Context;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$success$1$invoke$1;->q:Lcom/xt/retouch/expression/flow/BaseExpressionFlow;

    iget-object v1, v0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$success$1$invoke$1;->r:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    :goto_0
    iget-object v7, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$success$1$invoke$1;->q:Lcom/xt/retouch/expression/flow/BaseExpressionFlow;

    iget-object v1, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$success$1$invoke$1;->s:Landroid/content/Context;

    iget-object v3, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$success$1$invoke$1;->t:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v5, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$success$1$invoke$1;->u:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$success$1$invoke$1;->v:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_0
    move-object v6, v8

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v7, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    sget-object v1, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/util/PathUtils;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :goto_2
    const-string v3, ""

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_2

    sget-object v1, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    iget-object v0, v7, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;->f()Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v0}, Lcom/xt/retouch/util/FileUtils;->p(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Boolean;)Z

    invoke-static {v2, v3}, Lcom/xt/retouch/util/FileUtils;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_5
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_4
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-object v1, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$success$1$invoke$1;->v:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
