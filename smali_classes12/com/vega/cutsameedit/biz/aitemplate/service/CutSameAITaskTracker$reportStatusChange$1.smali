.class public final Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportStatusChange$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->k(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/report/AIGCResultTimeRecord;)V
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
    c = "com.vega.cutsameedit.biz.aitemplate.service.CutSameAITaskTracker$reportStatusChange$1"
    f = "CutSameAITaskTracker.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic r:Lcom/vega/edit/base/report/AIGCResultStatus;

.field public final synthetic s:Lcom/vega/edit/base/report/AIGCResultTimeRecord;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lcom/vega/edit/base/report/AIGCResultStatus;",
            "Lcom/vega/edit/base/report/AIGCResultTimeRecord;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportStatusChange$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportStatusChange$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportStatusChange$1;->r:Lcom/vega/edit/base/report/AIGCResultStatus;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportStatusChange$1;->s:Lcom/vega/edit/base/report/AIGCResultTimeRecord;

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

    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportStatusChange$1;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportStatusChange$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportStatusChange$1;->r:Lcom/vega/edit/base/report/AIGCResultStatus;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportStatusChange$1;->s:Lcom/vega/edit/base/report/AIGCResultTimeRecord;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportStatusChange$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    const-string v3, "reportStatusChange: reportParams = "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportStatusChange$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->e(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportStatusChange$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportStatusChange$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportStatusChange$1;->r:Lcom/vega/edit/base/report/AIGCResultStatus;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportStatusChange$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportStatusChange$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportStatusChange$1;->r:Lcom/vega/edit/base/report/AIGCResultStatus;

    iget-object v9, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportStatusChange$1;->s:Lcom/vega/edit/base/report/AIGCResultTimeRecord;

    :try_start_0
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "{}"

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "template_report_params"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    :goto_0
    const-string v1, "CutSameAITaskTracker"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    if-nez v5, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v7, Lcom/vega/edit/base/report/AIGCResultProtocol;->b:Lcom/vega/edit/base/report/AIGCResultProtocol;

    const/4 v8, 0x0

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->s()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v12}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_4
    const/4 v13, 0x0

    const/16 v14, 0x168

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v4 .. v14}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->i(Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;Lcom/vega/edit/base/template/model/CutSameAiReportParams;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/report/AIGCResultProtocol;Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
