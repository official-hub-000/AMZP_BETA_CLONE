.class public final Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.edit.outpainting.service.OutPaintingTaskPostHandler$preProcess$1"
    f = "OutPaintingTaskPostHandler.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x5d
    }
    m = "invokeSuspend"
    n = {
        "attachInfo",
        "result",
        "start$iv"
    }
    s = {
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public q:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:J

.field public u:I

.field public final synthetic v:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

.field public final synthetic w:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lcom/vega/edit/aigenerator/service/AIPaintingRequest;

.field public final synthetic z:Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/aigenerator/service/AIPaintingRequest;Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/aigenerator/service/AIPaintingRequest;",
            "Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->v:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    iput-object p2, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->w:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p3, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->y:Lcom/vega/edit/aigenerator/service/AIPaintingRequest;

    iput-object p5, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->z:Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;

    iput-object p6, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;

    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->v:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    iget-object v2, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->w:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v3, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->x:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->y:Lcom/vega/edit/aigenerator/service/AIPaintingRequest;

    iget-object v5, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->z:Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;

    iget-object v6, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->A:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;-><init>(Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/aigenerator/service/AIPaintingRequest;Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 32

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->u:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_8

    iget-wide v1, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->t:J

    iget-object v7, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->q:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iput-object v5, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sub-long v19, v19, v1

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/outpainting/utils/OutPaintingPreProcessResult;

    iget-boolean v2, v5, Lcom/vega/edit/outpainting/utils/OutPaintingPreProcessResult;->a:Z

    const-string v1, ""

    if-nez v2, :cond_3

    iget-object v3, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->w:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v2, v5, Lcom/vega/edit/outpainting/utils/OutPaintingPreProcessResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v2, :cond_2

    iget v2, v2, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    :goto_1
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v2, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->w:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/outpainting/utils/OutPaintingPreProcessResult;

    iget-object v0, v0, Lcom/vega/edit/outpainting/utils/OutPaintingPreProcessResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_2
    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->x:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->z:Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;->j()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->w:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget-object v2, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->w:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/4 v10, 0x0

    const/16 v17, 0x0

    invoke-virtual {v9}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getOutPaintingReportParam()Lcom/vega/edit/outpainting/service/OutPaintingReportParam;

    move-result-object v18

    const-wide/16 v21, 0x0

    const/16 v30, 0xfe

    move-wide/from16 v23, v21

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move-object/from16 v31, v10

    invoke-static/range {v18 .. v31}, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->copy$default(Lcom/vega/edit/outpainting/service/OutPaintingReportParam;JJJZZZZIILjava/lang/Object;)Lcom/vega/edit/outpainting/service/OutPaintingReportParam;

    move-result-object v25

    const/16 v26, 0x7fff

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v27, v10

    invoke-static/range {v9 .. v27}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->copy$default(Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/outpainting/service/OutPaintingInputParam;Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;Lcom/vega/edit/outpainting/service/OutPaintingReportParam;ILjava/lang/Object;)Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    iget-object v5, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->w:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v2, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->y:Lcom/vega/edit/aigenerator/service/AIPaintingRequest;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/outpainting/utils/OutPaintingPreProcessResult;

    iget-object v0, v0, Lcom/vega/edit/outpainting/utils/OutPaintingPreProcessResult;->c:Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_4
    invoke-static {v2, v1}, Lcom/vega/edit/aigenerator/service/AIPaintingRequest;->a(Lcom/vega/edit/aigenerator/service/AIPaintingRequest;Ljava/lang/String;)Lcom/vega/edit/aigenerator/service/AIPaintingRequest;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->x:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move-object v1, v0

    goto :goto_4

    :cond_5
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->v:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    if-nez v9, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v6, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->A:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v5, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingUtils;

    invoke-virtual {v9}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getOutPaintingInputParam()Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    move-result-object v0

    iput-object v9, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->q:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    iput-object v7, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v1, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->t:J

    iput v3, v4, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$preProcess$1;->u:I

    invoke-static {v5, v6, v0, v4}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->j(Lcom/vega/edit/outpainting/utils/OutPaintingUtils;Ljava/lang/String;Lcom/vega/edit/outpainting/service/OutPaintingInputParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_7

    return-object v8

    :cond_7
    move-object v0, v7

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
