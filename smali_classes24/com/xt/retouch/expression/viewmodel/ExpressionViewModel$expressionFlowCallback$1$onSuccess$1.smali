.class public final Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->h(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;Z)V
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
    c = "com.xt.retouch.expression.viewmodel.ExpressionViewModel$expressionFlowCallback$1$onSuccess$1"
    f = "ExpressionViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

.field public final synthetic r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

.field public final synthetic s:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$1;->q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iput-object p2, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$1;->r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object p3, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$1;->s:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$1;

    iget-object v2, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$1;->q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$1;->r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$1;->s:Landroid/graphics/Bitmap;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$1;-><init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$1;->q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$1;->r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v3, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$1;->s:Landroid/graphics/Bitmap;

    :try_start_0
    iget-object v2, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->l:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/util/PathUtils;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-static {v0, v3, v1}, Lcom/xt/retouch/util/FileUtils;->q(Lcom/xt/retouch/util/FileUtils;Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    invoke-static {v1, v2}, Lcom/xt/retouch/util/FileUtils;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
