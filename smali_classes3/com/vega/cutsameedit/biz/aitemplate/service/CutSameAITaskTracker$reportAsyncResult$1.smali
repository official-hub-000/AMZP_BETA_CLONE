.class public final Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportAsyncResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->j(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/base/aigeneratedata/Result;)V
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
    c = "com.vega.cutsameedit.biz.aitemplate.service.CutSameAITaskTracker$reportAsyncResult$1"
    f = "CutSameAITaskTracker.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic r:Lcom/vega/edit/base/aigeneratedata/Result;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/base/aigeneratedata/Result;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lcom/vega/edit/base/aigeneratedata/Result;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportAsyncResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportAsyncResult$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportAsyncResult$1;->r:Lcom/vega/edit/base/aigeneratedata/Result;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportAsyncResult$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportAsyncResult$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportAsyncResult$1;->r:Lcom/vega/edit/base/aigeneratedata/Result;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportAsyncResult$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/base/aigeneratedata/Result;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 24

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportAsyncResult$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-string v7, ""

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->f(Ljava/lang/String;)Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    move-result-object v12

    if-nez v12, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportAsyncResult$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->g(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportAsyncResult$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v9

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportAsyncResult$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v1}, Lcom/vega/draft/asynctask/AsyncTaskReportKt;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportAsyncResult$1;->r:Lcom/vega/edit/base/aigeneratedata/Result;

    iget-boolean v1, v2, Lcom/vega/edit/base/aigeneratedata/Result;->a:Z

    if-eqz v1, :cond_1

    sget-object v13, Lcom/vega/edit/base/report/AIGCResultStatus;->b:Lcom/vega/edit/base/report/AIGCResultStatus;

    :goto_0
    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportAsyncResult$1;->r:Lcom/vega/edit/base/aigeneratedata/Result;

    iget-object v1, v1, Lcom/vega/edit/base/aigeneratedata/Result;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v1, :cond_4

    iget v2, v1, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    if-nez v2, :cond_4

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportAsyncResult$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, v2, Lcom/vega/edit/base/aigeneratedata/Result;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    sget-object v1, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->e:Lcom/vega/edit/base/aigeneratedata/AIGCResultError$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->o:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v12}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->e()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long/2addr v9, v1

    :cond_2
    sget-object v13, Lcom/vega/edit/base/report/AIGCResultStatus;->d:Lcom/vega/edit/base/report/AIGCResultStatus;

    goto :goto_0

    :cond_3
    sget-object v13, Lcom/vega/edit/base/report/AIGCResultStatus;->c:Lcom/vega/edit/base/report/AIGCResultStatus;

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "errorCode"

    invoke-virtual {v2, v1, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const-string v1, "errorMsg"

    invoke-virtual {v2, v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :goto_2
    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportAsyncResult$1;->r:Lcom/vega/edit/base/aigeneratedata/Result;

    iget-object v7, v1, Lcom/vega/edit/base/aigeneratedata/Result;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v7, :cond_8

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v1, 0xc

    invoke-static {v7, v6, v2, v1}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a(Lcom/vega/edit/base/aigeneratedata/AIGCResultError;ILjava/lang/String;I)Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move-result-object v1

    :cond_4
    :goto_3
    sget-object v11, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;

    sget-object v14, Lcom/vega/edit/base/report/AIGCResultProtocol;->b:Lcom/vega/edit/base/report/AIGCResultProtocol;

    iget-object v15, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportAsyncResult$1;->r:Lcom/vega/edit/base/aigeneratedata/Result;

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x37f5

    move-object/from16 v22, v4

    move-object/from16 v17, v5

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v23}, Lcom/vega/edit/base/aigeneratedata/Result;->a(Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;I)Lcom/vega/edit/base/aigeneratedata/Result;

    move-result-object v15

    new-instance v16, Lcom/vega/edit/base/report/AIGCResultTimeRecord;

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportAsyncResult$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->s()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v18

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportAsyncResult$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->v()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v19

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportAsyncResult$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_getPrepareResourceTime(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v20

    invoke-virtual {v12}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->h()Ljava/lang/Long;

    move-result-object v21

    invoke-virtual {v12}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->f()Ljava/lang/Long;

    move-result-object v22

    invoke-direct/range {v16 .. v22}, Lcom/vega/edit/base/report/AIGCResultTimeRecord;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportAsyncResult$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_getPollScene(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportAsyncResult$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v18

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker$reportAsyncResult$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    invoke-static {v2, v3, v0}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_5
    sget-object v0, Lcom/vega/edit/base/report/AIGCResultStatus;->b:Lcom/vega/edit/base/report/AIGCResultStatus;

    if-ne v13, v0, :cond_6

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_getEffectInfo(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    invoke-virtual {v12}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->s()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_7
    const/16 v20, 0x0

    const/16 v21, 0x100

    move-object/from16 v19, v2

    invoke-static/range {v11 .. v21}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->i(Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;Lcom/vega/edit/base/template/model/CutSameAiReportParams;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/report/AIGCResultProtocol;Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_3
.end method
