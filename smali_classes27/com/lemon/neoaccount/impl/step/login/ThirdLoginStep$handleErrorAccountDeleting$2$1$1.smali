.class public final Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

.field public final synthetic f:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;",
            "Lcom/bytedance/sdk/account/api/response/CancelCloseAccountResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/api/call/UserApiResponse;Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            "Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;",
            "-",
            "Lcom/bytedance/sdk/account/api/response/CancelCloseAccountResponse;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1$1;->e:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1$1;->f:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1$1;->g:Landroid/content/Context;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1$1;->h:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1$1;->e:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->mCancelToken:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_0
    instance-of v0, v1, Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;->data:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "token"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1$1;->f:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;

    new-instance v1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1$1$1;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1$1;->h:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v0}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1$1$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$cancelDeleteAccount$1;

    invoke-direct {v7, v3, v5, v1}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$cancelDeleteAccount$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "login"

    const-string v1, "login_with_deleted_account"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
