.class public final Lcom/vega/lynx/AccountFetchController$execute$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.lynx.AccountFetchController"
    f = "AccountFetchController.kt"
    i = {}
    l = {
        0x3c,
        0x3f
    }
    m = "execute"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/lynx/AccountFetchController;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/lynx/AccountFetchController;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/lynx/AccountFetchController;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/lynx/AccountFetchController$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/lynx/AccountFetchController$execute$1;->r:Lcom/vega/lynx/AccountFetchController;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/lynx/AccountFetchController$execute$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/lynx/AccountFetchController$execute$1;->s:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/lynx/AccountFetchController$execute$1;->s:I

    iget-object v2, p0, Lcom/vega/lynx/AccountFetchController$execute$1;->r:Lcom/vega/lynx/AccountFetchController;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/lynx/AccountFetchController$execute$1;->s:I

    and-int v0, v1, v3

    if-eqz v0, :cond_0

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/lynx/AccountFetchController$execute$1;->s:I

    move-object v0, p0

    :goto_0
    iget-object v3, v0, Lcom/vega/lynx/AccountFetchController$execute$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v2, v0, Lcom/vega/lynx/AccountFetchController$execute$1;->s:I

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/vega/lynx/AccountFetchController$execute$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/lynx/AccountFetchController$execute$1;-><init>(Lcom/vega/lynx/AccountFetchController;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;

    invoke-static {v1, v1, v3}, Lcom/vega/lynx/AccountFetchController;->a(Lcom/vega/lynx/AccountFetchController;Ljava/lang/String;Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;)Lcom/vega/lynx/AccountFetchResponse;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;

    invoke-static {v1, v1, v3}, Lcom/vega/lynx/AccountFetchController;->a(Lcom/vega/lynx/AccountFetchController;Ljava/lang/String;Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;)Lcom/vega/lynx/AccountFetchResponse;

    move-result-object v1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    const-string v1, "AccountFetchController"

    const-string v0, "accountFetch execute error"

    invoke-static {v1, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lcom/vega/lynx/AccountFetchResponse;->Companion:Lcom/vega/lynx/AccountFetchResponse$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "something is error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/lynx/AccountFetchResponse;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1c

    move v4, v2

    move v6, v2

    move-object v8, v5

    invoke-direct/range {v1 .. v8}, Lcom/vega/lynx/AccountFetchResponse;-><init>(ILjava/lang/String;ILorg/json/JSONObject;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    return-object v1
.end method
