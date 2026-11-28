.class public final Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.lemon.account.NeoLoginService$neoGetThirdLoginService$1$loginById$1"
    f = "NeoLoginService.kt"
    i = {}
    l = {
        0x171
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ui/LoadingDialog;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Z

.field public final synthetic w:Lcom/lemon/account/NeoLoginService;

.field public final synthetic x:Landroid/app/Activity;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/lemon/account/NeoLoginService;Lcom/vega/ui/LoadingDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p3, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;->r:Lcom/vega/ui/LoadingDialog;

    iput-object p4, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;->s:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;->t:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;->u:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;->v:Z

    iput-object p2, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;->w:Lcom/lemon/account/NeoLoginService;

    iput-object p1, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;->x:Landroid/app/Activity;

    iput-object p8, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;->y:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;

    iget-object v3, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;->r:Lcom/vega/ui/LoadingDialog;

    iget-object v4, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;->s:Ljava/lang/String;

    iget-object v5, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;->t:Ljava/lang/String;

    iget-object v6, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;->u:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;->v:Z

    iget-object v2, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;->w:Lcom/lemon/account/NeoLoginService;

    iget-object v1, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;->x:Landroid/app/Activity;

    iget-object v8, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;->y:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v9}, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;-><init>(Landroid/app/Activity;Lcom/lemon/account/NeoLoginService;Lcom/vega/ui/LoadingDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)V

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

    iget v2, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;->q:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;->r:Lcom/vega/ui/LoadingDialog;

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v4, 0x0

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v2, "dzBzEg4/UsXSG1YiRh2RaHCJf5eejA/WKEvNaz3n7+ye"

    invoke-direct {v12, v4, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/LoadingDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;

    iget-object v7, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;->s:Ljava/lang/String;

    iget-object v8, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;->t:Ljava/lang/String;

    iget-object v9, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;->u:Ljava/lang/String;

    iget-boolean v12, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;->v:Z

    iget-object v5, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;->w:Lcom/lemon/account/NeoLoginService;

    iget-object v4, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;->x:Landroid/app/Activity;

    iget-object v6, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;->r:Lcom/vega/ui/LoadingDialog;

    iget-object v11, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;->y:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v12}, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;-><init>(Landroid/app/Activity;Lcom/lemon/account/NeoLoginService;Lcom/vega/ui/LoadingDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)V

    iput v0, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;->q:I

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
