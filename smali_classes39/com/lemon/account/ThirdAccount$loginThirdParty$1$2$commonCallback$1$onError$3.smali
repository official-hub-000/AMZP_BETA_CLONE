.class public final Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$3;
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
    c = "com.lemon.account.ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$3"
    f = "ThirdAccount.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

.field public final synthetic s:Lcom/lemon/account/ThirdAccount;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/sdk/account/api/call/UserApiResponse;Lcom/lemon/account/ThirdAccount;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            "Lcom/lemon/account/ThirdAccount;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$3;->q:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$3;->r:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    iput-object p3, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$3;->s:Lcom/lemon/account/ThirdAccount;

    iput p4, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$3;->t:I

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

    new-instance v0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$3;

    iget-object v1, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$3;->q:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$3;->r:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    iget-object v3, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$3;->s:Lcom/lemon/account/ThirdAccount;

    iget v4, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$3;->t:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$3;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/sdk/account/api/call/UserApiResponse;Lcom/lemon/account/ThirdAccount;ILkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$3;->q:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$3;->r:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->mCancelToken:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    instance-of v0, v1, Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;->data:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "token"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$3;->s:Lcom/lemon/account/ThirdAccount;

    iget-object v0, v0, Lcom/lemon/account/ThirdAccount;->d:Lcom/lemon/account/ThirdAccount$ObjHolder;

    iget-object v4, v0, Lcom/lemon/account/ThirdAccount$ObjHolder;->a:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function4;

    if-eqz v4, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$3;->t:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "net"

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$3;->r:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$3;->s:Lcom/lemon/account/ThirdAccount;

    iget-object v0, v0, Lcom/lemon/account/ThirdAccount;->d:Lcom/lemon/account/ThirdAccount$ObjHolder;

    iput-object v5, v0, Lcom/lemon/account/ThirdAccount$ObjHolder;->a:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
