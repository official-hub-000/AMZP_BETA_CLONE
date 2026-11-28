.class public final Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1;
.super Lcom/bytedance/sdk/account/CommonCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/ThirdAccount;->A(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/CommonCallBack<",
        "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/entity/AuthResult;

.field public final synthetic b:Lcom/lemon/account/ThirdAccount;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/entity/AuthResult;Lcom/lemon/account/ThirdAccount;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1;->a:Lcom/lemon/entity/AuthResult;

    iput-object p2, p0, Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1;->b:Lcom/lemon/account/ThirdAccount;

    iput-object p3, p0, Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/account/CommonCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;I)V
    .locals 8

    check-cast p1, Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new user login fail: errCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", detailErrCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    iget v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", detailMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorMsg:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThirdAccount"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1;->a:Lcom/lemon/entity/AuthResult;

    iget-object v3, v0, Lcom/lemon/entity/AuthResult;->m:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, v0, Lcom/lemon/entity/AuthResult;->h:Ljava/lang/String;

    :cond_0
    sget-object v2, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    const-string v1, "fail"

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, Lcom/lemon/account/AccountReport;->s(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1$onError$1;

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1;->b:Lcom/lemon/account/ThirdAccount;

    invoke-direct {v5, p2, p1, v0, v4}, Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1$onError$1;-><init>(ILcom/bytedance/sdk/account/api/call/UserApiResponse;Lcom/lemon/account/ThirdAccount;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_2

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method

.method public final onSuccess(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/AccountReport;->e()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new user login success response = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThirdAccount"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1$onSuccess$1;

    iget-object v2, p0, Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1;->a:Lcom/lemon/entity/AuthResult;

    iget-object v1, p0, Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1;->b:Lcom/lemon/account/ThirdAccount;

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1;->c:Ljava/lang/String;

    invoke-direct {v6, v1, v2, v0, v5}, Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1$onSuccess$1;-><init>(Lcom/lemon/account/ThirdAccount;Lcom/lemon/entity/AuthResult;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
