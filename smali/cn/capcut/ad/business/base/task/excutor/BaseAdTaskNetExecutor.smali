.class public abstract Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/business/base/api/task/IAdTaskExecutor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;",
        ">",
        "Ljava/lang/Object;",
        "Lcn/capcut/ad/business/base/api/task/IAdTaskExecutor<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor;->a:Ljava/lang/String;

    return-void
.end method

.method public static l(Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;JLcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;)V
    .locals 35

    move-object/from16 v5, p4

    iget-boolean v0, v5, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;->c:Z

    const-string v18, ""

    move-object/from16 v1, p0

    move-object/from16 v19, p1

    if-eqz v0, :cond_1

    sget-object v2, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a:Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;

    iget-object v0, v1, Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    sget-object v6, Lcn/capcut/ad/business/base/utils/report/AdComponentStage;->SUCCESS:Lcn/capcut/ad/business/base/utils/report/AdComponentStage;

    sget-object v7, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->NATIVE:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, p2

    new-instance v3, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;

    const/4 v4, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const/16 v21, 0x33c3

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v22, v4

    invoke-direct/range {v3 .. v22}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;-><init>(Lcn/capcut/ad/business/base/utils/report/ComponentType;Lcn/capcut/ad/business/base/utils/report/AdComponentStep;Lcn/capcut/ad/business/base/utils/report/AdComponentStage;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a(Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;)V

    :goto_1
    return-void

    :cond_0
    move-object/from16 v18, v0

    goto :goto_0

    :cond_1
    sget-object v4, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a:Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;

    iget-object v0, v1, Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;->a:Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_2
    sget-object v23, Lcn/capcut/ad/business/base/utils/report/AdComponentStage;->FAIL:Lcn/capcut/ad/business/base/utils/report/AdComponentStage;

    sget-object v24, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->NATIVE:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, p2

    iget-object v0, v5, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;->d:Lcn/capcut/adloader/ads/AdError;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, Lcn/capcut/adloader/ads/AdError;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    :goto_3
    iget-object v0, v5, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;->d:Lcn/capcut/adloader/ads/AdError;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcn/capcut/adloader/ads/AdError;->b:Ljava/lang/String;

    :cond_2
    new-instance v20, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;

    const/16 v21, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/16 p3, 0x33c3

    move-object/from16 v22, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v32, v1

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 p0, v18

    move-object/from16 p1, v19

    move-object/from16 p4, v21

    invoke-direct/range {v20 .. v39}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;-><init>(Lcn/capcut/ad/business/base/utils/report/ComponentType;Lcn/capcut/ad/business/base/utils/report/AdComponentStep;Lcn/capcut/ad/business/base/utils/report/AdComponentStage;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v20}, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a(Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;)V

    goto :goto_1

    :cond_3
    move-object/from16 v31, v1

    goto :goto_3

    :cond_4
    move-object/from16 v18, v0

    goto :goto_2
.end method

.method public static m(Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;)V
    .locals 20

    sget-object v1, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a:Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    sget-object v5, Lcn/capcut/ad/business/base/utils/report/AdComponentStage;->START:Lcn/capcut/ad/business/base/utils/report/AdComponentStage;

    sget-object v6, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->NATIVE:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    new-instance v2, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;

    const/4 v3, 0x0

    const/16 p0, 0x33c3

    move-object/from16 v18, p1

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    move-object/from16 p1, v3

    invoke-direct/range {v2 .. v21}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;-><init>(Lcn/capcut/ad/business/base/utils/report/ComponentType;Lcn/capcut/ad/business/base/utils/report/AdComponentStep;Lcn/capcut/ad/business/base/utils/report/AdComponentStage;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a(Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;

    invoke-virtual {p0, p1, p2}, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor;->k(Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;

    invoke-virtual {p0, p1, p2}, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor;->j(Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract d(Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract e(Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final bridge synthetic f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;

    invoke-virtual {p0, p1, p2}, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor;->i(Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract h(Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final i(Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performDoTaskAction$1;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performDoTaskAction$1;

    iget v2, v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performDoTaskAction$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performDoTaskAction$1;->u:I

    :goto_0
    iget-object v5, v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performDoTaskAction$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performDoTaskAction$1;->u:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-wide v1, v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performDoTaskAction$1;->r:J

    iget-object p1, v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performDoTaskAction$1;->q:Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v5

    check-cast v3, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;

    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->DO_TASK_ACTION:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    invoke-static {p1, v0, v1, v2, v3}, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor;->l(Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;JLcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;)V

    return-object v5

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->DO_TASK_ACTION:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    invoke-static {p1, v0}, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor;->m(Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;)V

    iput-object p1, v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performDoTaskAction$1;->q:Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;

    iput-wide v1, v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performDoTaskAction$1;->r:J

    iput v3, v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performDoTaskAction$1;->u:I

    invoke-virtual {p0, p1, v6}, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor;->d(Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performDoTaskAction$1;

    invoke-direct {v6, p0, p2}, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performDoTaskAction$1;-><init>(Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performTaskBegin$1;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performTaskBegin$1;

    iget v2, v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performTaskBegin$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performTaskBegin$1;->u:I

    :goto_0
    iget-object v5, v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performTaskBegin$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performTaskBegin$1;->u:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-wide v1, v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performTaskBegin$1;->r:J

    iget-object p1, v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performTaskBegin$1;->q:Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v5

    check-cast v3, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;

    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->GET_TASK_INFO:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    invoke-static {p1, v0, v1, v2, v3}, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor;->l(Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;JLcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;)V

    return-object v5

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->GET_TASK_INFO:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    invoke-static {p1, v0}, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor;->m(Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;)V

    iput-object p1, v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performTaskBegin$1;->q:Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;

    iput-wide v1, v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performTaskBegin$1;->r:J

    iput v3, v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performTaskBegin$1;->u:I

    invoke-virtual {p0, p1, v6}, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor;->e(Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performTaskBegin$1;

    invoke-direct {v6, p0, p2}, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performTaskBegin$1;-><init>(Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k(Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performTaskFinish$1;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performTaskFinish$1;

    iget v2, v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performTaskFinish$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performTaskFinish$1;->u:I

    :goto_0
    iget-object v5, v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performTaskFinish$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performTaskFinish$1;->u:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-wide v1, v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performTaskFinish$1;->r:J

    iget-object p1, v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performTaskFinish$1;->q:Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v5

    check-cast v3, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;

    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->FINISH_TASK:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    invoke-static {p1, v0, v1, v2, v3}, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor;->l(Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;JLcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;)V

    return-object v5

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->FINISH_TASK:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    invoke-static {p1, v0}, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor;->m(Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;)V

    iput-object p1, v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performTaskFinish$1;->q:Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;

    iput-wide v1, v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performTaskFinish$1;->r:J

    iput v3, v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performTaskFinish$1;->u:I

    invoke-virtual {p0, p1, v6}, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor;->h(Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v6, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performTaskFinish$1;

    invoke-direct {v6, p0, p2}, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor$performTaskFinish$1;-><init>(Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
