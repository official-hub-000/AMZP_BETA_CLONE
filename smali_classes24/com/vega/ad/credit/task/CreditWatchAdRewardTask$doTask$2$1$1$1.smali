.class public final Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/freeReward/RewardCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/adapi/credit/CreditTaskResult<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/vega/ad/credit/task/CreditWatchAdRewardTask;

.field public final synthetic d:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/ad/credit/task/CreditWatchAdRewardTask;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1;->c:Lcom/vega/ad/credit/task/CreditWatchAdRewardTask;

    iput-object p4, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1;->d:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/adapi/api/freeReward/RewardShowResult;)V
    .locals 12

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v3, Lcom/vega/adapi/api/freeReward/RewardShowResult;->a:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFinish isPass: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Credit"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v6, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1$onFinish$1;

    iget-object v1, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1;->c:Lcom/vega/ad/credit/task/CreditWatchAdRewardTask;

    iget-object v2, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v4, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1;->d:Lorg/json/JSONObject;

    invoke-direct/range {v0 .. v5}, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1$onFinish$1;-><init>(Lcom/vega/ad/credit/task/CreditWatchAdRewardTask;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/adapi/api/freeReward/RewardShowResult;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/adapi/credit/CreditTaskResult;->d:Lcom/vega/adapi/credit/CreditTaskResult$Companion;

    invoke-static {v0}, Lcom/vega/adapi/credit/CreditTaskResult$Companion;->b(Lcom/vega/adapi/credit/CreditTaskResult$Companion;)Lcom/vega/adapi/credit/CreditTaskResult;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0
.end method
