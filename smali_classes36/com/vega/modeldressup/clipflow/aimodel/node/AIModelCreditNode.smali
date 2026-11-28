.class public final Lcom/vega/modeldressup/clipflow/aimodel/node/AIModelCreditNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/clipflow/aimodel/node/AIModelCreditNode$Companion;,
        Lcom/vega/modeldressup/clipflow/aimodel/node/AIModelCreditNode$Input;,
        Lcom/vega/modeldressup/clipflow/aimodel/node/AIModelCreditNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/modeldressup/clipflow/aimodel/node/AIModelCreditNode$Input;",
        "Lcom/vega/modeldressup/clipflow/aimodel/node/AIModelCreditNode$Output;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/clipflow/aimodel/node/AIModelCreditNode$Companion;

    invoke-direct {v0}, Lcom/vega/modeldressup/clipflow/aimodel/node/AIModelCreditNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "credits"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v6, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/modeldressup/credits/AIModelCreditUtils;->a:Lcom/vega/modeldressup/credits/AIModelCreditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/modeldressup/credits/AIModelCreditUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    new-instance v4, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;

    new-instance v3, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v2, "home_tool"

    const-string v1, "ai_model"

    const-string v0, "aigc"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {v4, v0, v3, v0, v1}, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;-><init>(ZLcom/vega/subscriptionapi/report/SceneParams;ZI)V

    new-instance v0, Lcom/vega/modeldressup/clipflow/aimodel/node/AIModelCreditNode$runAsync$2$1;

    invoke-direct {v0, v6}, Lcom/vega/modeldressup/clipflow/aimodel/node/AIModelCreditNode$runAsync$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-interface {v5, v4, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "AIModelCreditNode"

    return-object v0
.end method
