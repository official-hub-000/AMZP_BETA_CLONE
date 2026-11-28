.class public final Lcom/vega/ailabagent/unifyagent/material/UploadFailureReporter$report$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/material/UploadFailureReporter;->a(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/lang/String;Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;)V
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
    c = "com.vega.ailabagent.unifyagent.material.UploadFailureReporter$report$1"
    f = "UploadFailureReporter.kt"
    i = {}
    l = {
        0x1d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/kmp/agent/core/message/UserMessage;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/kmp/agent/core/message/UserMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/material/UploadFailureReporter$report$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/material/UploadFailureReporter$report$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/material/UploadFailureReporter$report$1;->s:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/material/UploadFailureReporter$report$1;->t:Lcom/vega/kmp/agent/core/message/UserMessage;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/ailabagent/unifyagent/material/UploadFailureReporter$report$1;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/material/UploadFailureReporter$report$1;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/material/UploadFailureReporter$report$1;->s:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/material/UploadFailureReporter$report$1;->t:Lcom/vega/kmp/agent/core/message/UserMessage;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/material/UploadFailureReporter$report$1;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/material/UploadFailureReporter$report$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/kmp/agent/core/FeedbackReportService;->a:Lcom/vega/kmp/agent/core/FeedbackReportService;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/material/UploadFailureReporter$report$1;->r:Ljava/lang/String;

    const-string v6, "material_upload_fail"

    const-string v7, "material upload failed"

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/material/UploadFailureReporter$report$1;->s:Ljava/util/Map;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/material/UploadFailureReporter$report$1;->t:Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-object v9, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    const/16 p1, 0x20

    iput v2, p0, Lcom/vega/ailabagent/unifyagent/material/UploadFailureReporter$report$1;->q:I

    invoke-static/range {v4 .. v11}, Lcom/vega/kmp/agent/core/FeedbackReportService;->c(Lcom/vega/kmp/agent/core/FeedbackReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
