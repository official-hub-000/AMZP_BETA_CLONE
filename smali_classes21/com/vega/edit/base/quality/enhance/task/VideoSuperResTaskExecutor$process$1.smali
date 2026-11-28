.class public final Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.edit.base.quality.enhance.task.VideoSuperResTaskExecutor$process$1"
    f = "VideoSuperResTaskExecutor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0xdc,
        0xe4,
        0xe5,
        0xed
    }
    m = "invokeSuspend"
    n = {
        "reportParams",
        "status",
        "stage",
        "clipDuration",
        "uploadDuration",
        "processDuration",
        "downloadDuration",
        "duration",
        "start$iv",
        "reportParams",
        "status",
        "stage",
        "clipDuration",
        "uploadDuration",
        "processDuration",
        "downloadDuration",
        "duration",
        "start$iv",
        "reportParams",
        "status",
        "stage",
        "uploadDuration",
        "processDuration",
        "downloadDuration",
        "duration",
        "start$iv",
        "reportParams",
        "status",
        "uploadDuration",
        "processDuration",
        "downloadDuration",
        "duration",
        "start$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

.field public final synthetic D:Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;

.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$LongRef;

.field public t:Lkotlin/jvm/internal/Ref$LongRef;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;",
            "Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->C:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    iput-object p2, p0, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->D:Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a(Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;",
            "Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v11, p7

    move-object/from16 v1, p3

    move-object/from16 v10, p4

    move-object/from16 v9, p2

    move-object/from16 v8, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p5

    move-object/from16 v4, p6

    instance-of v0, v11, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;

    if-eqz v0, :cond_0

    move-object v7, v11

    check-cast v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;

    iget v5, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->F:I

    const/high16 v2, -0x80000000

    and-int v0, v5, v2

    if-eqz v0, :cond_0

    sub-int/2addr v5, v2

    iput v5, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->F:I

    :goto_0
    iget-object v0, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->E:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v2, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->F:I

    const-string v13, ""

    const-string v21, "SuerResTaskState setState fail"

    const-string v20, "SuperResTaskState setState fail"

    const-string v14, "VideoSuperResTaskExecutor"

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;

    invoke-direct {v7, v11}, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->c:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    iput-object v8, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->q:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    iput-object v3, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->r:Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;

    iput-object v9, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v1, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->t:Ljava/lang/Object;

    iput-object v10, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->u:Ljava/lang/Object;

    iput-object v6, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->v:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->w:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->F:I

    invoke-virtual {v8, v2, v7}, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;->m(Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1

    return-object v11

    :pswitch_1
    iget-object v4, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->w:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->v:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v10, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->u:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->t:Ljava/lang/Object;

    iget-object v9, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->r:Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;

    iget-object v8, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->q:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v5, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->c:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v13, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v13, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v15, Lcom/vega/edit/base/quality/enhance/endpoint/data/FetchResult;

    const/4 v0, 0x0

    const/16 v17, 0x0

    const/16 p6, 0x7f

    move-object/from16 p0, v0

    move-object/from16 p1, v0

    move-object/from16 p2, v0

    move-object/from16 p3, v0

    move-object/from16 p4, v0

    move-object/from16 p5, v0

    move-object/from16 p7, v0

    move-object/from16 v23, v0

    move-object/from16 v22, v15

    invoke-direct/range {v22 .. v31}, Lcom/vega/edit/base/quality/enhance/endpoint/data/FetchResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v15, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v15, Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;->a:Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;->b:Lkotlin/Lazy;

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/kv/KvStorage;

    invoke-static {v0}, Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;->b(Lcom/vega/edit/base/quality/enhance/task/Media;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v13}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    iput-object v13, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v5, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->f:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    sget-object v23, Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor$QualityProcess;->c:Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor$QualityProcess;

    iget-wide v15, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/16 p3, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v3

    move-wide/from16 p0, v15

    move-object/from16 p2, v8

    invoke-static/range {v22 .. v27}, Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor$DefaultImpls;->d(Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor;Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor$QualityProcess;JLcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;Z)V

    :cond_2
    sget-object v0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->d:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    invoke-virtual {v0, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v15

    if-ltz v15, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const-string v13, "clip"

    iput-object v13, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->q:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    iput-object v3, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->r:Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;

    iput-object v9, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v1, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->t:Ljava/lang/Object;

    iput-object v10, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->u:Ljava/lang/Object;

    iput-object v6, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->v:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->w:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->x:Ljava/lang/Object;

    iput-object v14, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->y:Ljava/lang/Object;

    iput-object v12, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->A:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->B:Ljava/lang/Object;

    iput-wide v15, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->D:J

    const/4 v1, 0x2

    iput v1, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->F:I

    invoke-virtual {v8, v0, v7}, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;->m(Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    return-object v11

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v15, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->e:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    move-object v0, v15

    invoke-virtual {v0, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const-string v0, "upload"

    move-object v0, v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->q:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    iput-object v3, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->r:Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;

    iput-object v9, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v10, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->t:Ljava/lang/Object;

    iput-object v6, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->u:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->v:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->w:Ljava/lang/Object;

    iput-object v14, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->x:Ljava/lang/Object;

    iput-object v12, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->y:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->A:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->B:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->C:Lkotlin/jvm/internal/Ref$LongRef;

    move-wide/from16 v0, v18

    iput-wide v0, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->D:J

    const/4 v0, 0x4

    move v0, v0

    iput v0, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->F:I

    move-object v0, v15

    invoke-virtual {v8, v0, v7}, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;->m(Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    return-object v11

    :cond_5
    move-object/from16 v22, v9

    goto :goto_2

    :cond_6
    move-object v14, v12

    goto/16 :goto_5

    :pswitch_2
    iget-object v8, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->q:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/Exception;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    iget-wide v3, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->D:J

    iget-object v8, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->B:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->y:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->t:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->q:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iput-wide v0, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :pswitch_4
    iget-wide v1, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->D:J

    move-wide/from16 v18, v1

    iget-object v9, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->y:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->x:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->w:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    iget-object v4, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->v:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->u:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v10, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->t:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v22, v1

    iget-object v3, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->r:Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;

    iget-object v8, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->q:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v14, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    new-instance v15, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$3$1;

    move-object v0, v15

    invoke-direct {v0, v8}, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$3$1;-><init>(Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;)V

    iput-object v8, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->q:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    iput-object v3, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->r:Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;

    move-object/from16 v0, v22

    iput-object v0, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v10, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->t:Ljava/lang/Object;

    iput-object v6, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->u:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->v:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->w:Ljava/lang/Object;

    iput-object v12, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->x:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->y:Ljava/lang/Object;

    iput-object v12, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->A:Ljava/lang/Object;

    move-wide/from16 v0, v18

    iput-wide v0, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->D:J

    const/4 v0, 0x5

    move v0, v0

    iput v0, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->F:I

    move-object v0, v15

    invoke-virtual {v3, v14, v7, v0}, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9

    return-object v11

    :cond_9
    move-object v14, v12

    goto :goto_3

    :cond_a
    new-instance v1, Ljava/lang/Exception;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_5
    iget-wide v1, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->D:J

    move-wide/from16 v18, v1

    iget-object v9, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v12, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->y:Ljava/lang/Object;

    iget-object v14, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->x:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->w:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    iget-object v4, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->v:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->u:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v10, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->t:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v22, v1

    iget-object v3, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->r:Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;

    iget-object v8, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->q:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v0

    sget-object v0, Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;->a:Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;

    const/4 v1, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    const/4 v0, 0x1

    if-eqz v0, :cond_b

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v18

    iput-wide v0, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v9, Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor$QualityProcess;->c:Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor$QualityProcess;

    move-object/from16 v0, v22

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v3, v9, v0, v1, v8}, Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor$DefaultImpls;->e(Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor;Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor$QualityProcess;JLcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;)V

    :goto_5
    sget-object v9, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->f:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    invoke-virtual {v9, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v12, "processing"

    iput-object v12, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->q:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    iput-object v3, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->r:Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;

    iput-object v10, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v6, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->t:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->u:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->v:Ljava/lang/Object;

    iput-object v14, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->w:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->x:Ljava/lang/Object;

    iput-object v10, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->y:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->A:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->B:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v0, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->D:J

    const/4 v0, 0x6

    iput v0, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->F:I

    invoke-virtual {v8, v9, v7}, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;->m(Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c

    return-object v11

    :cond_b
    sget-object v0, Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lcom/vega/kv/KvStorage;

    move-object/from16 v16, v0

    invoke-static {v1}, Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;->b(Lcom/vega/edit/base/quality/enhance/task/Media;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    move-object v15, v1

    move v12, v0

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-virtual {v1, v15, v0, v12}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    :pswitch_6
    iget-object v14, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->w:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->r:Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;

    iget-object v8, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->q:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :cond_d
    new-instance v1, Ljava/lang/Exception;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_7
    iget-wide v9, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->D:J

    iget-object v12, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->x:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->w:Ljava/lang/Object;

    iget-object v2, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->v:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->u:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    iget-object v4, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->t:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->r:Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;

    iget-object v8, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->q:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v3, v8}, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;->c(Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;)Lcom/vega/edit/base/quality/enhance/endpoint/data/FetchResult;

    move-result-object v0

    goto :goto_6
    :try_end_0
    .catch Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lcom/vega/edit/base/quality/enhance/endpoint/data/FetchResult;

    const/16 v23, 0x0

    const/16 p6, 0x7f

    move-object/from16 p0, v23

    move-object/from16 p1, v23

    move-object/from16 p2, v23

    move-object/from16 p3, v23

    move-object/from16 p4, v23

    move-object/from16 p5, v23

    move-object/from16 p7, v23

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v31}, Lcom/vega/edit/base/quality/enhance/endpoint/data/FetchResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_6
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/endpoint/data/FetchResult;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_10

    iput-object v8, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->q:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    iput-object v3, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->r:Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;

    iput-object v6, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v4, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->t:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->u:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->v:Ljava/lang/Object;

    iput-object v12, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->w:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->x:Ljava/lang/Object;

    iput-wide v9, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->D:J

    const/16 v0, 0x8

    iput v0, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->F:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v7}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_f

    return-object v11

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_8
    iget-wide v9, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->D:J

    iget-object v12, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->w:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->v:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->u:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    iget-object v4, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->t:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->r:Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;

    iget-object v8, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->q:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v3, v8}, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;->c(Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;)Lcom/vega/edit/base/quality/enhance/endpoint/data/FetchResult;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetch again, fetchResult="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/quality/enhance/endpoint/data/FetchResult;

    iput-object v0, v8, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;->e:Lcom/vega/edit/base/quality/enhance/endpoint/data/FetchResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    iput-wide v0, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_11
    sget-object v9, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->g:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    invoke-virtual {v9, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v5, "download"

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->q:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    iput-object v3, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->r:Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;

    iput-object v6, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v2, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->t:Ljava/lang/Object;

    iput-object v6, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->u:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->v:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->w:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->x:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->y:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->A:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->B:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v0, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->D:J

    const/16 v0, 0x9

    iput v0, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->F:I

    invoke-virtual {v8, v9, v7}, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;->m(Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_12

    return-object v11

    :pswitch_9
    iget-object v8, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->q:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    nop

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :cond_13
    new-instance v1, Ljava/lang/Exception;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_a
    iget-wide v2, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->D:J

    iget-object v9, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->u:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v8, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->t:Ljava/lang/Object;

    iget-object v6, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->r:Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;

    iget-object v4, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->q:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "process() finish superResResult = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v2, Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor$QualityProcess;->d:Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor$QualityProcess;

    iget-wide v0, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v5, v2, v0, v1, v4}, Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor$DefaultImpls;->e(Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor;Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor$QualityProcess;JLcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v2, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->t:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$1;->q:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/quality/enhance/endpoint/data/FetchResult;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/endpoint/data/FetchResult;->f()Ljava/lang/String;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/quality/enhance/endpoint/data/FetchResult;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/endpoint/data/FetchResult;->e()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_b
        :pswitch_a
    .end packed-switch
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

    new-instance v2, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;

    iget-object v1, p0, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->C:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->D:Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;-><init>(Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->B:Ljava/lang/Object;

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
    .locals 30

    const-string v19, "vid is invalid, retry once again, error code: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v1, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->A:I

    const-string v18, ""

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v1, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->z:J

    iget-wide v3, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->y:J

    iget-object v0, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->w:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;

    move-object/from16 v17, v0

    iget-object v12, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->v:Ljava/lang/Object;

    check-cast v12, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    iget-object v9, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->u:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v11, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v0

    iget-object v8, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->r:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->B:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-wide v1, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->z:J

    iget-wide v3, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->y:J

    iget-object v0, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->x:Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;

    move-object/from16 v17, v0

    iget-object v12, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->w:Ljava/lang/Object;

    check-cast v12, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    iget-object v9, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->v:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v11, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->u:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v0

    iget-object v0, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v0

    iget-object v8, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->r:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->B:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_3
    iget-wide v1, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->z:J

    iget-wide v3, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->y:J

    iget-object v0, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->x:Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;

    move-object/from16 v17, v0

    iget-object v12, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->w:Ljava/lang/Object;

    check-cast v12, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    iget-object v9, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->v:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v11, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->u:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v0

    iget-object v0, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v0

    iget-object v8, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->r:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->B:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :catch_0
    move-exception v13

    goto/16 :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v16, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v16 .. v16}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v15, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    :try_start_3
    iget-object v12, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->C:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    iget-object v14, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->D:Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    :try_start_4
    iput-object v7, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->B:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->r:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object v0, v15

    iput-object v0, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v11, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->u:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->v:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->w:Ljava/lang/Object;

    iput-object v14, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->x:Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;

    const-wide/16 v3, 0x0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iput-wide v3, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->y:J

    iput-wide v1, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->z:J

    const/4 v0, 0x1

    iput v0, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->A:I

    move-object/from16 v17, v14

    move-object v12, v12

    move-object v11, v11

    move-object/from16 v29, v15

    move-object/from16 v28, v16
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v6

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v16

    move-object/from16 v24, v11

    invoke-static/range {v20 .. v27}, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->a(Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    const-wide/16 v3, 0x0

    goto/16 :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v13

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object/from16 v17, v14

    move-object v12, v12

    move-object v11, v11

    move-object/from16 v29, v15

    :goto_0
    const-wide/16 v3, 0x0

    goto/16 :goto_8

    :catchall_4
    move-exception v0

    move-object/from16 v17, v14

    move-object v12, v12

    move-object v11, v11

    move-object/from16 v29, v15

    const-wide/16 v3, 0x0

    goto/16 :goto_8

    :catch_2
    move-exception v13

    move-object/from16 v17, v14

    move-object v12, v12

    move-object v11, v11

    move-object/from16 v29, v15

    move-object/from16 v28, v16

    goto :goto_1

    :catch_3
    move-exception v13

    move-object/from16 v17, v14

    move-object v12, v12

    move-object v11, v11

    move-object/from16 v29, v15

    move-object/from16 v28, v16

    :goto_1
    const-wide/16 v3, 0x0

    :goto_2
    :try_start_7
    instance-of v0, v13, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;

    move v0, v0

    if-eqz v0, :cond_a

    move-object v0, v13

    check-cast v0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;

    move-object v0, v0

    move-object v0, v0

    iget v0, v0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;->b:I

    move v0, v0

    const/16 v15, -0xd

    move v14, v0

    move v0, v15

    if-eq v14, v0, :cond_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    :try_start_8
    move-object v0, v13

    check-cast v0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;

    move-object v0, v0

    move-object v0, v0

    iget v0, v0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;->b:I

    move v14, v0

    const/16 v0, -0xe

    move v14, v14

    move v0, v0

    if-ne v14, v0, :cond_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_6
    :try_start_9
    move-object v0, v13

    check-cast v0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;

    move-object v0, v0

    move-object v0, v0

    iget v0, v0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;->b:I

    move v0, v0

    move v14, v0

    move v0, v15

    if-ne v14, v0, :cond_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    :try_start_a
    sget-object v0, Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;->a:Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;

    const/4 v14, 0x0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v14

    move-object/from16 v0, v18

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lcom/vega/kv/KvStorage;

    move-object/from16 v16, v0

    invoke-static {v14}, Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;->b(Lcom/vega/edit/base/quality/enhance/task/Media;)Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x0

    move-object v15, v14

    move v14, v0

    move-object/from16 v0, v16

    invoke-virtual {v0, v15, v14}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    goto :goto_3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    goto/16 :goto_8

    :cond_7
    :goto_3
    :try_start_b
    const-string v15, "VideoSuperResTaskExecutor"

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v13, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;

    iget v0, v13, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;->b:I

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v0, v15

    invoke-static {v0, v13}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->i:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    iput-object v7, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->B:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->r:Ljava/lang/Object;

    move-object/from16 v0, v28

    iput-object v0, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v29

    iput-object v0, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v11, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->u:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->v:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->w:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->x:Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :try_start_c
    iput-wide v3, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->y:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :try_start_d
    iput-wide v1, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->z:J

    const/4 v0, 0x2

    iput v0, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->A:I

    invoke-virtual {v12, v13, v6}, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;->m(Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    goto :goto_7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :cond_8
    :goto_4
    :try_start_e
    iput-object v7, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->B:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->r:Ljava/lang/Object;

    move-object/from16 v0, v29

    iput-object v0, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v11, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v9, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->u:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->v:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->w:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->x:Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;

    iput-wide v3, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->y:J

    iput-wide v1, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->z:J

    const/4 v0, 0x3

    iput v0, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->A:I

    move-object/from16 v13, v29

    move-object v11, v11

    move-object v9, v9

    move-object v12, v12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    move-object/from16 v16, v12

    move-object/from16 v17, v17

    move-object/from16 v18, v29

    move-object/from16 v19, v28

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    invoke-static/range {v16 .. v23}, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->a(Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_9
    move-object/from16 v29, v13

    move-object v11, v11

    move-object v12, v12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :goto_5
    :try_start_10
    const-string v0, "success"

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_8

    :catchall_7
    move-exception v0

    goto :goto_6

    :catchall_8
    move-exception v0

    move-object/from16 v13, v29

    move-object v11, v11

    move-object v9, v9

    move-object v12, v12

    :goto_6
    move-object/from16 v29, v13

    move-object v11, v11

    move-object v9, v9

    move-object v12, v12

    goto :goto_8

    :goto_7
    return-object v5

    :catchall_9
    move-exception v0

    goto :goto_8

    :catchall_a
    move-exception v0

    goto :goto_8

    :cond_a
    :try_start_11
    throw v13
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :catchall_b
    move-exception v0

    goto :goto_8

    :catchall_c
    move-exception v0

    :goto_8
    :try_start_12
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v14}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v19

    if-eqz v19, :cond_b

    sget-object v15, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v13, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$2$1;

    const/4 v0, 0x0

    move-object/from16 v18, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v7

    move-object/from16 v22, v17

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    move-object/from16 v17, v13

    invoke-direct/range {v17 .. v24}, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Throwable;Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;Ljava/util/HashMap;Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->B:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v7, v29

    iput-object v7, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->r:Ljava/lang/Object;

    iput-object v11, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v9, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v14, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->u:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->v:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->w:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->x:Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;

    iput-wide v3, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->y:J

    iput-wide v1, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->z:J

    const/4 v0, 0x4

    iput v0, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->A:I

    move-object v0, v15

    invoke-static {v0, v13, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :goto_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    nop

    iget-object v0, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->C:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :catchall_d
    nop

    iget-object v0, v6, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->C:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
