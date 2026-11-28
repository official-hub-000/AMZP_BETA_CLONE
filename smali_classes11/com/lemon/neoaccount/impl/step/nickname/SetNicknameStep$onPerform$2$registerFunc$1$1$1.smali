.class public final Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/sdk/account/api/call/BaseApiResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/LoadingDialog;

.field public final synthetic f:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;

.field public final synthetic g:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic i:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Resp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/LoadingDialog;Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/LoadingDialog;",
            "Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;",
            "Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Resp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1;->e:Lcom/vega/ui/LoadingDialog;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1;->f:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1;->g:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1;->i:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/AccountReport;->e()V

    iget-boolean v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    if-nez v0, :cond_1

    iget v3, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    iget-object v2, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "null"

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$1;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1;->e:Lcom/vega/ui/LoadingDialog;

    invoke-direct {v8, v0, v3, v2, v6}, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$1;-><init>(Lcom/vega/ui/LoadingDialog;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "emailRegister, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v4, v1, v6, v0}, Lcom/lemon/account/AccountReport;->K(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/Boolean;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1;->f:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1;->g:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;

    iget-object v3, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1;->i:Lkotlin/coroutines/Continuation;

    iget-object v5, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1;->e:Lcom/vega/ui/LoadingDialog;

    invoke-direct/range {v0 .. v6}, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2;-><init>(Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
