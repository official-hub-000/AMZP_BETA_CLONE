.class public final Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/LynxLoginHandler;->login(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/lynx/react/bridge/Callback;)V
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
    c = "com.vega.feedx.lynx.handler.LynxLoginHandler$login$loginJob$1"
    f = "LynxLoginHandler.kt"
    i = {}
    l = {
        0x60
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/feedx/lynx/handler/LynxLoginHandler;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/lynx/handler/LynxLoginHandler;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/lynx/handler/LynxLoginHandler;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;->t:Lcom/vega/feedx/lynx/handler/LynxLoginHandler;

    iput-object p4, p0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;->v:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;->w:Z

    iput-object p7, p0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;->t:Lcom/vega/feedx/lynx/handler/LynxLoginHandler;

    iget-object v4, p0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;->v:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;->w:Z

    iget-object v7, p0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;->x:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/lynx/handler/LynxLoginHandler;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/AccountReport;->M(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;->s:Ljava/lang/String;

    invoke-static {v0}, Lcom/lemon/account/AccountReport;->N(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;->x:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;->s:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/vega/feedx/lynx/handler/LynxLoginHandler;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0, v2}, Lcom/lemon/account/IAccountService;->d(Z)V

    :cond_2
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/account/IAccountService;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;->t:Lcom/vega/feedx/lynx/handler/LynxLoginHandler;

    iget-object v0, v0, Lcom/vega/lynx/handler/PendingActivityResultHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-nez v4, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v5, p0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;->v:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;->r:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;->t:Lcom/vega/feedx/lynx/handler/LynxLoginHandler;

    iget-object v9, v0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler;->d:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;->w:Z

    new-instance v11, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1$1;

    invoke-direct {v11, v0}, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1$1;-><init>(Lcom/vega/feedx/lynx/handler/LynxLoginHandler;)V

    new-instance v12, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1$2;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;->t:Lcom/vega/feedx/lynx/handler/LynxLoginHandler;

    invoke-direct {v12, v0}, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1$2;-><init>(Lcom/vega/feedx/lynx/handler/LynxLoginHandler;)V

    iput v2, p0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;->q:I

    invoke-interface/range {v3 .. v12}, Lcom/lemon/account/IAccountService;->A(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
