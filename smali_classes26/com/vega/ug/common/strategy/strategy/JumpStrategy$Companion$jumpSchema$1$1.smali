.class public final Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion$jumpSchema$1$1;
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
    c = "com.vega.ug.common.strategy.strategy.JumpStrategy$Companion$jumpSchema$1$1"
    f = "JumpStrategy.kt"
    i = {}
    l = {
        0x90
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroid/app/Application;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion$jumpSchema$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion$jumpSchema$1$1;->r:Landroid/app/Application;

    iput-object p2, p0, Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion$jumpSchema$1$1;->s:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion$jumpSchema$1$1;->t:Z

    iput-object p4, p0, Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion$jumpSchema$1$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion$jumpSchema$1$1;

    iget-object v1, p0, Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion$jumpSchema$1$1;->r:Landroid/app/Application;

    iget-object v2, p0, Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion$jumpSchema$1$1;->s:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion$jumpSchema$1$1;->t:Z

    iget-object v4, p0, Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion$jumpSchema$1$1;->u:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion$jumpSchema$1$1;-><init>(Landroid/app/Application;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion$jumpSchema$1$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ug/common/UGConfigAPI;->a:Lcom/vega/ug/common/UGConfigAPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ug/common/UGConfigAPI;->e:Lcom/vega/ug/common/UGConfigInitData;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/ug/common/UGConfigInitData;->l:Lcom/vega/ug/common/IOpenSchemaHandler;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion$jumpSchema$1$1;->r:Landroid/app/Application;

    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion$jumpSchema$1$1;->s:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/vega/ug/common/IOpenSchemaHandler;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2
    iget-boolean v0, p0, Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion$jumpSchema$1$1;->t:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion$jumpSchema$1$1;->u:Ljava/lang/String;

    const-string v0, "//template/detail"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion$jumpSchema$1$1$1;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion$jumpSchema$1$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion$jumpSchema$1$1;->q:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
