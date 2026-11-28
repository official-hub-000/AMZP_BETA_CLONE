.class public final Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor;->c(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Z)Lkotlinx/coroutines/Job;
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
    c = "com.vega.edit.base.quality.resolution.task.ImageAigcSuperResolutionTaskExecutor$process$1"
    f = "ImageAigcSuperResolutionTaskExecutor.kt"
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
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8
    }
    l = {
        0x54,
        0x65,
        0x68,
        0x7c,
        0x85,
        0x97,
        0x9b,
        0xaa,
        0xb9
    }
    m = "invokeSuspend"
    n = {
        "reportParams",
        "status",
        "stage",
        "uploadDuration",
        "processDuration",
        "downloadDuration",
        "submitTask",
        "duration",
        "start$iv",
        "reportParams",
        "status",
        "stage",
        "uploadDuration",
        "processDuration",
        "downloadDuration",
        "submitTask",
        "uploadResult",
        "fetchResult",
        "duration",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "stage",
        "uploadDuration",
        "processDuration",
        "downloadDuration",
        "submitTask",
        "uploadResult",
        "fetchResult",
        "duration",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "stage",
        "uploadDuration",
        "processDuration",
        "downloadDuration",
        "submitTask",
        "uploadResult",
        "fetchResult",
        "duration",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "stage",
        "uploadDuration",
        "processDuration",
        "downloadDuration",
        "fetchResult",
        "duration",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "stage",
        "uploadDuration",
        "processDuration",
        "downloadDuration",
        "fetchResult",
        "duration",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "stage",
        "uploadDuration",
        "processDuration",
        "downloadDuration",
        "duration",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "stage",
        "uploadDuration",
        "processDuration",
        "downloadDuration",
        "superResolutionResult",
        "duration",
        "start$iv",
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
        "L$8",
        "L$9",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$8",
        "L$9",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$8",
        "L$9",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$7",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$7",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$8",
        "J$0",
        "J$1",
        "J$2",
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
.field public A:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public B:J

.field public C:J

.field public D:J

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

.field public final synthetic H:Z

.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$LongRef;

.field public t:Lkotlin/jvm/internal/Ref$LongRef;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->G:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iput-boolean p2, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->H:Z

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

    new-instance v2, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;

    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->G:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-boolean v0, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->H:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;-><init>(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->F:Ljava/lang/Object;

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
    .locals 56

    move-object/from16 v5, p1

    const-string v43, "Bad submit result "

    const-string v42, "Bad fetch result "

    const-string v41, "process() finish SuperResolutionResult = "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->E:I

    const-string v33, "super_resolution_status"

    const-string v31, "is_from_ai_ultra_hd_export"

    const-string v22, "is_vip"

    const-string v21, "position"

    const-string v20, "action_type"

    const-string v19, "enter_from"

    const-string v18, "download_time"

    const-string v23, "algorithm_time"

    const-string v24, "upload_time"

    const-string v26, "time"

    const-string v25, "resolution"

    const-string v27, "material_size"

    const-string v28, "0"

    const-string v29, "material_duration"

    const-string v30, "photo"

    const-string v32, "material_type"

    const-string v34, "status"

    const-string v40, "SuerResTaskState setState fail"

    const-string v9, ""

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v9, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v38, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v38 .. v38}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v35, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v35 .. v35}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_0
    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->G:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v7, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->c:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    iput-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->F:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    move-object/from16 v5, v38

    iput-object v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v5, v35

    iput-object v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->v:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->w:Ljava/lang/Object;

    const-wide/16 v5, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-wide v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->B:J

    move-wide/from16 v5, v16

    iput-wide v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->C:J

    const/4 v5, 0x1

    iput v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->E:I

    invoke-virtual {v2, v7, v0}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->l(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, v39

    if-ne v6, v5, :cond_0

    return-object v39

    :cond_0
    const-wide/16 v10, 0x0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v5

    goto :goto_0

    :catchall_1
    move-exception v5

    :goto_0
    const-wide/16 v10, 0x0

    goto/16 :goto_c

    :catchall_2
    move-exception v6

    const-wide/16 v10, 0x0

    goto/16 :goto_e

    :pswitch_1
    iget-wide v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->C:J

    move-wide/from16 v16, v1

    iget-wide v10, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->B:J

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->w:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v8, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->v:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v1

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v38, v1

    iget-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    :try_start_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :goto_1
    :try_start_4
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Lcom/vega/edit/base/quality/resolution/data/FetchResult;

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x7f

    move-object/from16 v44, v5

    move/from16 v49, v48

    move-object/from16 v50, v45

    move-object/from16 v51, v45

    move-object/from16 v55, v45

    invoke-direct/range {v44 .. v55}, Lcom/vega/edit/base/quality/resolution/data/FetchResult;-><init>(Ljava/lang/String;DIILjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->i()Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->m(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;->a:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;

    invoke-virtual {v2}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->i()Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;->a(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_2

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :cond_2
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-string v5, "upload"

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v15, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->e:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    iput-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->F:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    move-object/from16 v5, v38

    iput-object v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v5, v35

    iput-object v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->v:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->w:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->x:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v5, v38

    iput-object v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iput-wide v10, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->B:J

    move-wide/from16 v5, v16

    iput-wide v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->C:J

    iput-wide v12, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->D:J

    const/4 v5, 0x2

    iput v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->E:I

    move-object v5, v15

    invoke-virtual {v2, v5, v0}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->l(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v39

    if-ne v5, v6, :cond_3

    return-object v39

    :cond_3
    move-object/from16 v44, v38

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v5

    goto/16 :goto_c

    :catchall_4
    move-exception v5

    goto/16 :goto_c

    :goto_3
    :try_start_7
    iput-object v5, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v44, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor;->a:Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor;

    sget-object v45, Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;->b:Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    move-object/from16 v5, v38

    iget-wide v5, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/16 v49, 0x1

    move-wide/from16 v46, v5

    move-object/from16 v48, v2

    invoke-virtual/range {v44 .. v49}, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor;->b(Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;JLcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Z)V

    goto/16 :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v5

    goto/16 :goto_c

    :catchall_6
    move-exception v5

    goto/16 :goto_c

    :catchall_7
    move-exception v5

    goto/16 :goto_c

    :catchall_8
    move-exception v5

    goto/16 :goto_c

    :pswitch_2
    iget-wide v12, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->D:J

    iget-wide v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->C:J

    move-wide/from16 v16, v1

    iget-wide v10, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->B:J

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v44, v1

    iget-object v9, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->x:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->w:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v8, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->v:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v1

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v38, v1

    iget-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    :try_start_9
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_16

    :goto_4
    :try_start_a
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v15, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor;->a:Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor;

    invoke-virtual {v2}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->i()Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->b()Ljava/lang/String;

    move-result-object v37

    new-instance v36, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$1$1$1;

    move-object/from16 v5, v36

    invoke-direct {v5, v2}, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$1$1$1;-><init>(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;)V

    iput-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->F:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    move-object/from16 v5, v38

    iput-object v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v5, v35

    iput-object v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->v:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->w:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->x:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v5, v44

    iput-object v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v7, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v10, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->B:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    :try_start_b
    move-wide/from16 v5, v16

    iput-wide v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->C:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :try_start_c
    iput-wide v12, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->D:J

    const/4 v5, 0x3

    iput v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->E:I

    move-object v15, v15

    move-object/from16 v6, v37

    move-object/from16 v5, v36

    invoke-virtual {v15, v6, v0, v5}, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v39

    if-ne v5, v6, :cond_4

    return-object v39

    :cond_4
    move-object v6, v7

    goto :goto_5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_9
    move-exception v5

    goto/16 :goto_c

    :catchall_a
    move-exception v5

    goto/16 :goto_c

    :cond_5
    :try_start_d
    new-instance v6, Ljava/lang/Exception;

    move-object/from16 v5, v40

    invoke-direct {v6, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :catchall_b
    move-exception v5

    goto/16 :goto_c

    :catchall_c
    move-exception v5

    goto/16 :goto_c

    :pswitch_3
    iget-wide v12, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->D:J

    iget-wide v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->C:J

    move-wide/from16 v16, v1

    iget-wide v10, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->B:J

    iget-object v6, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v44, v1

    iget-object v9, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->x:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->w:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v8, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->v:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v1

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v38, v1

    iget-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    :try_start_e
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_12

    :goto_5
    :try_start_f
    iput-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v15, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;->a:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;

    invoke-virtual {v2}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->i()Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    move-result-object v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_11

    :try_start_10
    iget-object v5, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;->d(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v12

    move-object/from16 v12, v44

    iput-wide v5, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v13, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor;->a:Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor;

    sget-object v12, Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;->b:Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;

    move-object/from16 v5, v38

    iget-wide v5, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v13, v12, v5, v6, v2}, Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$DefaultImpls;->d(Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor;Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;JLcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    :goto_6
    :try_start_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-string v5, "processing"

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v15, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->f:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    iput-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->F:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    move-object/from16 v5, v38

    iput-object v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v5, v35

    iput-object v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->v:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->w:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->x:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v5, v35

    iput-object v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 v5, 0x0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    :try_start_12
    iput-object v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v10, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->B:J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    :try_start_13
    move-wide/from16 v5, v16

    iput-wide v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->C:J

    iput-wide v12, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->D:J

    const/4 v5, 0x4

    iput v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->E:I

    move-object v5, v15

    invoke-virtual {v2, v5, v0}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->l(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v39

    if-ne v5, v6, :cond_6

    return-object v39

    :cond_6
    move-object/from16 v36, v35

    goto :goto_7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    :catchall_d
    move-exception v5

    goto/16 :goto_c

    :catchall_e
    move-exception v5

    goto/16 :goto_c

    :catchall_f
    move-exception v5

    goto/16 :goto_c

    :catchall_10
    move-exception v5

    goto/16 :goto_c

    :catchall_11
    move-exception v5

    goto/16 :goto_c

    :catchall_12
    move-exception v5

    goto/16 :goto_c

    :pswitch_4
    iget-wide v12, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->D:J

    iget-wide v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->C:J

    move-wide/from16 v16, v1

    iget-wide v10, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->B:J

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v1

    iget-object v9, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->x:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->w:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v8, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->v:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v1

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v38, v1

    iget-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    :try_start_14
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_16

    :goto_7
    :try_start_15
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v15, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor;->a:Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor;

    iget-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    move-object v5, v15

    invoke-virtual {v5, v2, v6}, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor;->e(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Ljava/lang/String;)Lcom/vega/edit/base/quality/resolution/data/SubmitResult;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/edit/base/quality/resolution/data/SubmitResult;->a()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/quality/resolution/data/SubmitResultTask;

    if-eqz v7, :cond_7

    iput-object v7, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->F:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    move-object/from16 v5, v38

    iput-object v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v5, v35

    iput-object v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->v:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->w:Ljava/lang/Object;

    move-object/from16 v5, v36

    iput-object v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->x:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v10, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->B:J
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    :try_start_16
    move-wide/from16 v5, v16

    iput-wide v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->C:J
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    :try_start_17
    iput-wide v12, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->D:J

    const/4 v5, 0x5

    iput v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->E:I

    move-object v5, v15

    invoke-virtual {v5, v2, v7, v0}, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor;->d(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Lcom/vega/edit/base/quality/resolution/data/SubmitResultTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v39

    if-ne v5, v6, :cond_9

    return-object v39
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_14

    :catchall_13
    move-exception v5

    goto/16 :goto_c

    :cond_7
    :try_start_18
    new-instance v8, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskException;

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v5, v43

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v5, -0x3

    invoke-direct {v8, v5, v6}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskException;-><init>(ILjava/lang/String;)V

    throw v8

    :cond_8
    new-instance v6, Ljava/lang/Exception;

    move-object/from16 v5, v40

    invoke-direct {v6, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_14

    :catchall_14
    move-exception v5

    goto/16 :goto_c

    :catchall_15
    move-exception v5

    goto/16 :goto_c

    :catchall_16
    move-exception v5

    goto/16 :goto_c

    :pswitch_5
    iget-wide v12, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->D:J

    iget-wide v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->C:J

    move-wide/from16 v16, v1

    iget-wide v10, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->B:J

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->x:Ljava/lang/Object;

    move-object/from16 v36, v1

    move-object/from16 v1, v36

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v1

    iget-object v9, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->w:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->v:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v1

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v38, v1

    iget-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    :try_start_19
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1a

    :cond_9
    :try_start_1a
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v7
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_19

    :try_start_1b
    const-class v6, Lcom/vega/edit/base/quality/resolution/data/FetchResult;

    invoke-virtual {v7, v5, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/quality/resolution/data/FetchResult;

    invoke-virtual {v2, v5}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->k(Lcom/vega/edit/base/quality/resolution/data/FetchResult;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v12

    move-object/from16 v7, v36

    iput-wide v5, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v8, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor;->a:Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor;

    sget-object v7, Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;->d:Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;

    move-object/from16 v5, v35

    iget-wide v5, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v8, v7, v5, v6, v2}, Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$DefaultImpls;->d(Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor;Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;JLcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v5, "download"

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v12, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->g:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    iput-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->F:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    move-object/from16 v5, v38

    iput-object v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v5, v35

    iput-object v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->v:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->w:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->x:Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_17

    :try_start_1c
    iput-wide v10, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->B:J
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_19

    :try_start_1d
    move-wide/from16 v5, v16

    iput-wide v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->C:J

    iput-wide v7, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->D:J

    const/4 v5, 0x6

    iput v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->E:I

    invoke-virtual {v2, v12, v0}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->l(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v39

    if-ne v5, v6, :cond_a

    return-object v39

    :cond_a
    move-object v12, v3

    goto :goto_8
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_18

    :catchall_17
    move-exception v5

    goto/16 :goto_c

    :cond_b
    :try_start_1e
    new-instance v7, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskException;

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v5, v42

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v5, -0x6

    invoke-direct {v7, v5, v6}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskException;-><init>(ILjava/lang/String;)V

    throw v7
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_18

    :catchall_18
    move-exception v5

    goto/16 :goto_c

    :catchall_19
    move-exception v5

    goto/16 :goto_c

    :catchall_1a
    move-exception v5

    goto/16 :goto_c

    :pswitch_6
    iget-wide v7, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->D:J

    iget-wide v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->C:J

    move-wide/from16 v16, v1

    iget-wide v10, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->B:J

    iget-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->x:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->w:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->v:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v12, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v1

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v38, v1

    iget-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    :try_start_1f
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1e

    :goto_8
    :try_start_20
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v36, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->a:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

    invoke-virtual {v2}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->i()Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->d()Ljava/lang/String;

    move-result-object v15

    iget-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/quality/resolution/data/FetchResult;

    invoke-virtual {v5}, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->c()Ljava/lang/String;

    move-result-object v13

    new-instance v9, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$1$3$filePath$1;

    invoke-direct {v9, v2}, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$1$3$filePath$1;-><init>(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;)V

    iput-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->F:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    move-object/from16 v5, v38

    iput-object v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v5, v35

    iput-object v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v12, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->v:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->w:Ljava/lang/Object;

    const/4 v5, 0x0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1c

    :try_start_21
    iput-object v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->x:Ljava/lang/Object;

    iput-wide v10, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->B:J

    move-wide/from16 v5, v16

    iput-wide v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->C:J
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1d

    :try_start_22
    iput-wide v7, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->D:J

    const/4 v5, 0x7

    iput v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->E:I

    move-object/from16 v6, v36

    move-object v5, v15

    invoke-virtual {v6, v5, v13, v0, v9}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v39

    if-ne v5, v6, :cond_d

    return-object v39

    :cond_c
    new-instance v5, Ljava/lang/Exception;

    move-object/from16 v3, v40

    invoke-direct {v5, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1b

    :catchall_1b
    move-exception v5

    goto :goto_9

    :catchall_1c
    move-exception v5

    goto :goto_9

    :catchall_1d
    move-exception v5

    :goto_9
    move-object v3, v12

    goto/16 :goto_c

    :catchall_1e
    move-exception v5

    move-object v3, v12

    goto/16 :goto_c

    :pswitch_7
    iget-wide v7, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->D:J

    iget-wide v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->C:J

    move-wide/from16 v16, v1

    iget-wide v10, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->B:J

    iget-object v6, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->w:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->v:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v1

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v38, v1

    iget-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    :try_start_23
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v3

    move-object v3, v6
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_21

    :cond_d
    :try_start_24
    check-cast v5, Ljava/lang/String;

    sget-object v6, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->a:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->g(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v9, Lcom/vega/edit/base/quality/resolution/data/SuperResolutionMedia;

    sget-object v44, Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;->b:Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;

    const/16 v45, 0x0

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v47

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v48

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v6, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v51

    const/16 v52, 0xcc

    move-object/from16 v42, v9

    move-object/from16 v43, v5

    move-object/from16 v46, v45

    move-object/from16 v49, v45

    move-object/from16 v50, v45

    move-object/from16 v53, v45

    invoke-direct/range {v42 .. v53}, Lcom/vega/edit/base/quality/resolution/data/SuperResolutionMedia;-><init>(Ljava/lang/String;Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->q:Lcom/vega/edit/base/quality/resolution/data/SuperResolutionMedia;

    if-nez v5, :cond_e

    iput-object v9, v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->q:Lcom/vega/edit/base/quality/resolution/data/SuperResolutionMedia;

    :cond_e
    sget-object v13, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->h:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    iput-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->F:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    move-object/from16 v5, v38

    iput-object v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v5, v35

    iput-object v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v12, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->v:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->w:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->x:Ljava/lang/Object;

    iput-wide v10, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->B:J

    move-wide/from16 v5, v16

    iput-wide v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->C:J
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1f

    :try_start_25
    iput-wide v7, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->D:J

    const/16 v5, 0x8

    iput v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->E:I

    invoke-virtual {v2, v13, v0}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->l(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, v39

    if-ne v6, v5, :cond_f

    return-object v39
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_20

    :catchall_1f
    move-exception v5

    goto :goto_a

    :catchall_20
    move-exception v5

    :goto_a
    move-object v3, v12

    goto :goto_c

    :catchall_21
    move-exception v5

    goto :goto_c

    :pswitch_8
    iget-wide v7, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->D:J

    iget-wide v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->C:J

    move-wide/from16 v16, v1

    iget-wide v10, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->B:J

    iget-object v9, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->x:Ljava/lang/Object;

    iget-object v6, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->w:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->v:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v1

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v38, v1

    iget-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    :try_start_26
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v3

    move-object v3, v6
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_26

    :cond_f
    :try_start_27
    sget-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v5, :cond_10

    sget-object v13, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_24

    :try_start_28
    move-object/from16 v5, v41

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v7
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_23

    :try_start_29
    iput-wide v5, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-string v3, "success"

    iput-object v3, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v7, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor;->a:Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor;

    sget-object v3, Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;->c:Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_22

    :try_start_2a
    iget-wide v5, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v7, v3, v5, v6, v2}, Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$DefaultImpls;->d(Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor;Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;JLcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v12

    goto :goto_d
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_25

    :catchall_22
    move-exception v5

    goto :goto_b

    :catchall_23
    move-exception v5

    goto :goto_b

    :catchall_24
    move-exception v5

    goto :goto_b

    :catchall_25
    move-exception v5

    :goto_b
    move-object v3, v12

    goto :goto_c

    :catchall_26
    move-exception v5

    :goto_c
    :try_start_2b
    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2b

    :goto_d
    :try_start_2c
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v42

    if-eqz v42, :cond_11
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2a

    :try_start_2d
    sget-object v7, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v6, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;

    const/4 v8, 0x0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_29

    :try_start_2e
    move-object/from16 v40, v6

    move-object/from16 v41, v14

    move-object/from16 v43, v2

    move-object/from16 v44, v1

    move-object/from16 v45, v4

    move-object/from16 v46, v8

    invoke-direct/range {v40 .. v46}, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Throwable;Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Ljava/util/HashMap;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->F:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_28

    :try_start_2f
    move-object/from16 v2, v38

    iput-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    move-object/from16 v2, v35

    iput-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->v:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->w:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->x:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v8, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v10, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->B:J

    move-wide/from16 v4, v16

    iput-wide v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->C:J

    const/16 v2, 0x9

    iput v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->E:I

    invoke-static {v7, v6, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, v39

    if-ne v4, v2, :cond_11

    return-object v39
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_27

    :catchall_27
    move-exception v6

    goto/16 :goto_e

    :catchall_28
    move-exception v6

    goto/16 :goto_e

    :catchall_29
    move-exception v6

    goto/16 :goto_e

    :catchall_2a
    move-exception v6

    goto/16 :goto_e

    :catchall_2b
    move-exception v6

    goto/16 :goto_e

    :pswitch_9
    iget-wide v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->C:J

    move-wide/from16 v16, v1

    iget-wide v10, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->B:J

    iget-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v1

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    move-object/from16 v38, v1

    move-object/from16 v1, v38

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v38, v1

    iget-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    :try_start_30
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_2d

    :cond_11
    :try_start_31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_2c

    sub-long v6, v6, v16

    iget-object v4, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v2, v34

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v32

    move-object/from16 v2, v30

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v29

    move-object/from16 v4, v28

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->G:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    invoke-virtual {v2}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->i()Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v27

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->G:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    invoke-virtual {v2}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->h()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v25

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v26

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v38

    iget-wide v4, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v24

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v35

    iget-wide v4, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v23

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->G:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    invoke-virtual {v2}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->g()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->G:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    invoke-virtual {v2}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->c()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->G:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    invoke-virtual {v2}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->d()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v21

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v2}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v2

    invoke-interface {v2}, Lcom/lemon/lv/editor/proxy/IPayVip;->isVip()Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v2, v22

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->H:Z

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v31

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    move-object/from16 v0, v33

    invoke-virtual {v2, v0, v1}, Lcom/lm/components/report/ReportManager;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2c
    move-exception v6

    goto :goto_e

    :catchall_2d
    move-exception v6

    :goto_e
    iget-object v4, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v2, v34

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v32

    move-object/from16 v2, v30

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v29

    move-object/from16 v2, v28

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->G:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    invoke-virtual {v2}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->i()Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v27

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->G:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    invoke-virtual {v2}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->h()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v25

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v26

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v38

    iget-wide v4, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v24

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v35

    iget-wide v4, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v23

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->G:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    invoke-virtual {v2}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->g()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->G:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    invoke-virtual {v2}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->c()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->G:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    invoke-virtual {v2}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->d()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v21

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v2}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v2

    invoke-interface {v2}, Lcom/lemon/lv/editor/proxy/IPayVip;->isVip()Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v2, v22

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->H:Z

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v31

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    move-object/from16 v0, v33

    invoke-virtual {v2, v0, v1}, Lcom/lm/components/report/ReportManager;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    throw v6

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
    .end packed-switch
.end method
