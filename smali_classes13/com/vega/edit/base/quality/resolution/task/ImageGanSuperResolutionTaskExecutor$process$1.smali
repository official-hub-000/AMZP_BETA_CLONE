.class public final Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor;->c(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Z)Lkotlinx/coroutines/Job;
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
    c = "com.vega.edit.base.quality.resolution.task.ImageGanSuperResolutionTaskExecutor$process$1"
    f = "ImageGanSuperResolutionTaskExecutor.kt"
    i = {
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
        0x6,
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
        0x7
    }
    l = {
        0x4a,
        0x5b,
        0x5e,
        0x71,
        0x88,
        0x8c,
        0x9b,
        0xaa
    }
    m = "invokeSuspend"
    n = {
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
        "stage",
        "uploadDuration",
        "processDuration",
        "downloadDuration",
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
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$7",
        "L$8",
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
        "L$8",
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
        "L$8",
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
.field public A:J

.field public B:J

.field public C:J

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

.field public final synthetic G:Z

.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$LongRef;

.field public t:Lkotlin/jvm/internal/Ref$LongRef;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lkotlin/jvm/internal/Ref$LongRef;

.field public z:Lkotlin/jvm/internal/Ref$ObjectRef;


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
            "Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->F:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iput-boolean p2, p0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->G:Z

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

    new-instance v2, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;

    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->F:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-boolean v0, p0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->G:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;-><init>(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->E:Ljava/lang/Object;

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
    .locals 59

    move-object/from16 v5, p1

    const-string v41, "Bad submit result "

    const-string v40, "process() finish SuperResolutionResult = "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->D:I

    const-string v18, "super_resolution_status"

    const-string v19, "is_from_ai_ultra_hd_export"

    const-string v20, "position"

    const-string v21, "is_vip"

    const-string v22, "action_type"

    const-string v23, "enter_from"

    const-string v24, "download_time"

    const-string v25, "algorithm_time"

    const-string v26, "upload_time"

    const-string v27, "time"

    const-string v30, "resolution"

    const-string v32, "0"

    const-string v33, "material_duration"

    const-string v34, "material_size"

    const-string v38, "photo"

    const-string v37, "material_type"

    const-string v36, "status"

    const-string v35, "SuerResTaskState setState fail"

    const-string v7, ""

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

    iput-object v7, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v29, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v29 .. v29}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v31, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v31 .. v31}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    :try_start_0
    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->F:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    sget-object v6, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->c:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    iput-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->E:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    move-object/from16 v4, v29

    iput-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v4, v31

    iput-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v10, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->v:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    const-wide/16 v4, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-wide v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->A:J

    move-wide/from16 v4, v16

    iput-wide v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->B:J

    const/4 v4, 0x1

    iput v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->D:I

    invoke-virtual {v2, v6, v0}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->l(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v39

    if-ne v5, v4, :cond_0

    return-object v39

    :cond_0
    const-wide/16 v11, 0x0

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v5

    goto :goto_0

    :catchall_1
    move-exception v5

    :goto_0
    const-wide/16 v11, 0x0

    goto/16 :goto_10

    :catchall_2
    move-exception v5

    move-object/from16 v13, v29

    goto :goto_1

    :catchall_3
    move-exception v5

    move-object/from16 v13, v29

    :goto_1
    move-object v4, v10

    const-wide/16 v11, 0x0

    goto/16 :goto_16

    :pswitch_1
    iget-wide v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->B:J

    move-wide/from16 v16, v1

    iget-wide v11, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->A:J

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->v:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v1

    iget-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    :try_start_4
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1e

    :goto_2
    :try_start_5
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lcom/vega/edit/base/quality/resolution/data/FetchResult;

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x7f

    move-object/from16 v42, v4

    move/from16 v47, v46

    move-object/from16 v48, v43

    move-object/from16 v49, v43

    move-object/from16 v53, v43

    invoke-direct/range {v42 .. v53}, Lcom/vega/edit/base/quality/resolution/data/FetchResult;-><init>(Ljava/lang/String;DIILjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v5, v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    iget-object v4, v5, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->b:Ljava/lang/String;

    iput-object v4, v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->o:Ljava/lang/String;

    sget-object v4, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;->a:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;->a(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    const/4 v5, 0x1

    goto :goto_3

    :cond_1
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iput-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v5, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor;->a:Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor;

    sget-object v4, Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;->b:Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_21

    :try_start_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v2}, Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$DefaultImpls;->c(Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor;Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v4, "upload"

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v13, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->e:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    iput-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->E:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    move-object/from16 v4, v29

    iput-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v4, v31

    iput-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v10, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->v:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iput-object v6, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->w:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->x:Ljava/lang/Object;

    move-object/from16 v4, v29

    iput-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v11, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->A:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    move-wide/from16 v4, v16

    iput-wide v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->B:J

    iput-wide v7, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->C:J

    const/4 v4, 0x2

    iput v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->D:I

    invoke-virtual {v2, v13, v0}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->l(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v39

    if-ne v5, v4, :cond_3

    return-object v39

    :cond_3
    move-object/from16 v13, v29

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v5

    goto/16 :goto_11

    :catchall_5
    move-exception v5

    goto/16 :goto_11

    :catchall_6
    move-exception v5

    goto/16 :goto_11

    :catchall_7
    move-exception v5

    goto/16 :goto_11

    :pswitch_2
    iget-wide v7, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->C:J

    iget-wide v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->B:J

    move-wide/from16 v16, v1

    iget-wide v11, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->A:J

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v1

    iget-object v9, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->x:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->w:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->v:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v10, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v1

    iget-object v13, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    :try_start_a
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_16

    :goto_4
    :try_start_b
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v15, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor;->a:Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor;

    iget-object v4, v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    iget-object v4, v4, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->b:Ljava/lang/String;

    move-object/from16 v42, v4

    new-instance v28, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1$1$1$1$1;

    move-object/from16 v4, v28

    invoke-direct {v4, v2}, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1$1$1$1$1;-><init>(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;)V

    iput-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->E:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v4, v31

    iput-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v10, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->v:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iput-object v6, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->w:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->x:Ljava/lang/Object;

    move-object/from16 v4, v29

    iput-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v6, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v11, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->A:J

    move-wide/from16 v4, v16

    iput-wide v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->B:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :try_start_c
    iput-wide v7, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->C:J

    const/4 v4, 0x3

    iput v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->D:I

    move-object v15, v15

    move-object/from16 v5, v42

    move-object/from16 v4, v28

    invoke-virtual {v15, v5, v0, v4}, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v39

    if-ne v5, v4, :cond_4

    return-object v39

    :cond_4
    move-object v15, v6

    goto :goto_5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    move-exception v5

    goto/16 :goto_8

    :cond_5
    :try_start_d
    new-instance v5, Ljava/lang/Exception;

    move-object/from16 v4, v35

    invoke-direct {v5, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :catchall_9
    move-exception v5

    goto/16 :goto_8

    :catchall_a
    move-exception v5

    goto/16 :goto_8

    :pswitch_3
    iget-wide v7, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->C:J

    iget-wide v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->B:J

    move-wide/from16 v16, v1

    iget-wide v11, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->A:J

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v15, v1

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v1

    iget-object v9, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->x:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->w:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->v:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v1

    iget-object v13, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    :try_start_e
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_10

    :goto_5
    :try_start_f
    move-object v4, v15

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v15, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;->a:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;

    iget-object v5, v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    :try_start_10
    iget-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;->d(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v7

    move-object/from16 v7, v29

    iput-wide v4, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v8, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor;->a:Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor;

    sget-object v7, Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;->b:Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;

    iget-wide v4, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v8, v7, v4, v5, v2}, Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$DefaultImpls;->d(Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor;Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;JLcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;)V

    move-object/from16 v29, v13
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    :goto_6
    :try_start_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v4, "processing"

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v13, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->f:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    iput-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->E:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    move-object/from16 v4, v29

    iput-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v4, v31

    iput-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v10, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->v:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iput-object v6, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->w:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->x:Ljava/lang/Object;

    move-object/from16 v4, v31

    iput-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v15, v31

    const/4 v4, 0x0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :try_start_12
    iput-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v11, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->A:J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :try_start_13
    move-wide/from16 v4, v16

    iput-wide v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->B:J

    iput-wide v7, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->C:J

    const/4 v4, 0x4

    iput v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->D:I

    invoke-virtual {v2, v13, v0}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->l(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v39

    if-ne v5, v4, :cond_6

    return-object v39

    :cond_6
    move-object/from16 v13, v29

    move-object/from16 v31, v15

    goto :goto_a
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    :catchall_b
    move-exception v5

    goto :goto_7

    :catchall_c
    move-exception v5

    move-object/from16 v15, v31

    goto :goto_7

    :catchall_d
    move-exception v5

    :goto_7
    move-object/from16 v31, v15

    move-object/from16 v13, v29

    :goto_8
    move-object/from16 v29, v13

    goto/16 :goto_10

    :catchall_e
    move-exception v5

    goto :goto_9

    :catchall_f
    move-exception v5

    :goto_9
    move-object/from16 v29, v13

    goto/16 :goto_10

    :catchall_10
    move-exception v5

    goto/16 :goto_13

    :pswitch_4
    iget-wide v7, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->C:J

    iget-wide v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->B:J

    move-wide/from16 v16, v1

    iget-wide v11, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->A:J

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object v15, v1

    iget-object v9, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->x:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->w:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->v:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v10, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v1

    iget-object v13, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    :try_start_14
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_16

    :goto_a
    :try_start_15
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v53, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor;->a:Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor;

    iget-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual/range {v53 .. v53}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor;->d(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Ljava/lang/String;)Lcom/vega/edit/base/quality/resolution/data/ImageResult;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/edit/base/quality/resolution/data/ImageResult;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    new-instance v4, Lcom/vega/edit/base/quality/resolution/data/FetchResult;

    const/4 v6, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    invoke-virtual {v5}, Lcom/vega/edit/base/quality/resolution/data/ImageResult;->a()Ljava/lang/String;

    move-result-object v48

    const-wide/16 v49, 0x0

    const/16 v51, 0x5f

    move-object/from16 v41, v4

    move-object/from16 v42, v6

    move/from16 v46, v45

    move-object/from16 v47, v6

    move-object/from16 v52, v6

    invoke-direct/range {v41 .. v52}, Lcom/vega/edit/base/quality/resolution/data/FetchResult;-><init>(Ljava/lang/String;DIILjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_14

    :try_start_16
    iput-object v4, v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->p:Lcom/vega/edit/base/quality/resolution/data/FetchResult;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_12

    :try_start_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v7

    move-object v7, v15

    iput-wide v4, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v54, Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;->d:Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;

    move-object/from16 v4, v31

    iget-wide v4, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-wide/from16 v55, v4

    move-object/from16 v57, v2

    move/from16 v58, v45

    invoke-virtual/range {v53 .. v58}, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor;->b(Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;JLcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v4, "download"

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v15, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->g:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    iput-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->E:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v4, v31

    iput-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v10, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->v:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iput-object v9, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->w:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->x:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v11, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->A:J
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_14

    :try_start_18
    move-wide/from16 v4, v16

    iput-wide v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->B:J

    iput-wide v7, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->C:J

    const/4 v4, 0x5
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    :try_start_19
    iput v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->D:I

    invoke-virtual {v2, v15, v0}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->l(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v39

    if-ne v5, v4, :cond_7

    return-object v39

    :cond_7
    move-object v4, v10

    goto :goto_c
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_15

    :catchall_11
    move-exception v5

    goto :goto_b

    :catchall_12
    move-exception v5

    goto/16 :goto_12

    :cond_8
    :try_start_1a
    new-instance v6, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskException;

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v4, v41

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v4, -0x3

    invoke-direct {v6, v4, v5}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskException;-><init>(ILjava/lang/String;)V

    throw v6

    :cond_9
    new-instance v5, Ljava/lang/Exception;

    move-object/from16 v4, v35

    invoke-direct {v5, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_13

    :catchall_13
    move-exception v5

    goto/16 :goto_12

    :catchall_14
    move-exception v5

    goto :goto_b

    :catchall_15
    move-exception v5

    :goto_b
    move-object v4, v10

    goto/16 :goto_13

    :catchall_16
    move-exception v5

    move-object v4, v10

    goto/16 :goto_13

    :pswitch_5
    iget-wide v7, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->C:J

    iget-wide v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->B:J

    move-wide/from16 v16, v1

    iget-wide v11, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->A:J

    iget-object v10, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->x:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->w:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->v:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v1

    iget-object v13, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    :try_start_1b
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1b

    :goto_c
    :try_start_1c
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v28, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->a:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

    iget-object v5, v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    iget-object v5, v5, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->e:Ljava/lang/String;

    move-object/from16 v29, v5

    iget-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/quality/resolution/data/FetchResult;

    invoke-virtual {v5}, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->c()Ljava/lang/String;

    move-result-object v15

    new-instance v9, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1$1$1$3$filePath$1;

    invoke-direct {v9, v2}, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1$1$1$3$filePath$1;-><init>(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;)V

    iput-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->E:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v5, v31

    iput-object v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->v:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iput-object v10, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->w:Ljava/lang/Object;

    const/4 v5, 0x0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_19

    :try_start_1d
    iput-object v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->x:Ljava/lang/Object;

    iput-wide v11, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->A:J

    move-wide/from16 v5, v16

    iput-wide v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->B:J
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_17

    :try_start_1e
    iput-wide v7, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->C:J

    const/4 v5, 0x6

    iput v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->D:I

    move-object/from16 v6, v28

    move-object/from16 v5, v29

    invoke-virtual {v6, v5, v15, v0, v9}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v39

    if-ne v5, v6, :cond_b

    return-object v39
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1a

    :catchall_17
    move-exception v5

    goto :goto_d

    :cond_a
    :try_start_1f
    new-instance v6, Ljava/lang/Exception;

    move-object/from16 v5, v35

    invoke-direct {v6, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_18

    :catchall_18
    move-exception v5

    goto :goto_d

    :catchall_19
    move-exception v5

    goto :goto_d

    :catchall_1a
    move-exception v5

    :goto_d
    move-object/from16 v29, v13

    move-object v10, v4

    goto/16 :goto_10

    :catchall_1b
    move-exception v5

    goto/16 :goto_13

    :pswitch_6
    iget-wide v7, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->C:J

    iget-wide v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->B:J

    move-wide/from16 v16, v1

    iget-wide v11, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->A:J

    iget-object v10, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->w:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->v:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v1

    iget-object v13, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    :try_start_20
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1f

    :cond_b
    :try_start_21
    check-cast v5, Ljava/lang/String;

    sget-object v6, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->a:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->g(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v9, Lcom/vega/edit/base/quality/resolution/data/SuperResolutionMedia;

    sget-object v43, Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;->b:Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;

    const/16 v44, 0x0

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v46

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v47

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v6, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v50

    const/16 v51, 0xcc

    move-object/from16 v41, v9

    move-object/from16 v42, v5

    move-object/from16 v45, v44

    move-object/from16 v48, v44

    move-object/from16 v49, v44

    move-object/from16 v52, v44

    invoke-direct/range {v41 .. v52}, Lcom/vega/edit/base/quality/resolution/data/SuperResolutionMedia;-><init>(Ljava/lang/String;Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->q:Lcom/vega/edit/base/quality/resolution/data/SuperResolutionMedia;

    if-nez v5, :cond_c

    iput-object v9, v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->q:Lcom/vega/edit/base/quality/resolution/data/SuperResolutionMedia;

    :cond_c
    sget-object v15, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->h:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    iput-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->E:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v5, v31

    iput-object v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->v:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iput-object v10, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->w:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->x:Ljava/lang/Object;

    iput-wide v11, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->A:J

    move-wide/from16 v5, v16

    iput-wide v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->B:J
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1c

    :try_start_22
    iput-wide v7, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->C:J

    const/4 v5, 0x7

    iput v5, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->D:I

    invoke-virtual {v2, v15, v0}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->l(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, v39

    if-ne v6, v5, :cond_d

    return-object v39
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1d

    :catchall_1c
    move-exception v5

    goto :goto_e

    :catchall_1d
    move-exception v5

    :goto_e
    move-object/from16 v29, v13

    goto :goto_f

    :catchall_1e
    move-exception v5

    :goto_f
    move-object v10, v4

    :goto_10
    move-object/from16 v13, v29

    move-object v4, v10

    goto :goto_13

    :catchall_1f
    move-exception v5

    goto :goto_13

    :pswitch_7
    iget-wide v7, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->C:J

    iget-wide v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->B:J

    move-wide/from16 v16, v1

    iget-wide v11, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->A:J

    iget-object v9, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->x:Ljava/lang/Object;

    iget-object v10, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->w:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->v:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v1

    iget-object v13, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    :try_start_23
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_23

    :cond_d
    :try_start_24
    sget-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v5, :cond_e

    sget-object v15, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_22

    :try_start_25
    move-object/from16 v5, v40

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v7

    iput-wide v5, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-string v5, "success"

    iput-object v5, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v8, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor;->a:Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor;

    sget-object v7, Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;->c:Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;

    iget-wide v5, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v8, v7, v5, v6, v2}, Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$DefaultImpls;->d(Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor;Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;JLcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_20

    :catchall_20
    move-exception v5

    move-object v10, v4

    goto :goto_12

    :catchall_21
    move-exception v5

    :goto_11
    move-object/from16 v13, v29

    :goto_12
    move-object v4, v10

    goto :goto_13

    :catchall_22
    move-exception v5

    goto :goto_13

    :catchall_23
    move-exception v5

    :goto_13
    :try_start_26
    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_27

    :goto_14
    :try_start_27
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v42

    if-eqz v42, :cond_f
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_26

    :try_start_28
    sget-object v7, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v40, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1$1$2$1;

    const/4 v6, 0x0

    move-object/from16 v5, v40

    move-object v1, v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_24

    :try_start_29
    move-object/from16 v41, v14

    move-object/from16 v43, v2

    move-object/from16 v44, v1

    move-object/from16 v45, v3

    move-object/from16 v46, v6

    invoke-direct/range {v40 .. v46}, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1$1$2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Throwable;Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Ljava/util/HashMap;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->E:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    move-object/from16 v2, v31

    iput-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v8, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->u:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->v:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iput-object v6, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->w:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->x:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v6, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v11, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->A:J

    move-wide/from16 v2, v16

    iput-wide v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->B:J

    const/16 v2, 0x8

    iput v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->D:I

    invoke-static {v7, v5, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v39

    if-ne v3, v2, :cond_f

    return-object v39
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_25

    :catchall_24
    move-exception v5

    move-object v1, v1

    goto :goto_15

    :catchall_25
    move-exception v5

    :goto_15
    move-object v1, v1

    goto/16 :goto_16

    :catchall_26
    move-exception v5

    goto/16 :goto_16

    :catchall_27
    move-exception v5

    goto/16 :goto_16

    :pswitch_8
    iget-wide v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->B:J

    move-wide/from16 v16, v1

    iget-wide v11, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->A:J

    iget-object v4, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v1

    iget-object v13, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->r:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v14, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    :try_start_2a
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_29

    :cond_f
    :try_start_2b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_28

    sub-long v5, v5, v16

    iget-object v3, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v2, v36

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v37

    move-object/from16 v2, v38

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->F:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v2, v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    iget-object v2, v2, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->b:Ljava/lang/String;

    invoke-direct {v3, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v34

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v33

    move-object/from16 v2, v32

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->F:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    invoke-virtual {v2}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->h()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v30

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v27

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v26

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v31

    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v25

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v24

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->F:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v3, v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->d:Ljava/lang/String;

    move-object/from16 v2, v23

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->F:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v3, v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->e:Ljava/lang/String;

    move-object/from16 v2, v22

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

    move-object/from16 v2, v21

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->F:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v3, v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->c:Ljava/lang/String;

    move-object/from16 v2, v20

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->G:Z

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Lcom/lm/components/report/ReportManager;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_28
    move-exception v5

    goto :goto_16

    :catchall_29
    move-exception v5

    :goto_16
    iget-object v3, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v2, v36

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v37

    move-object/from16 v2, v38

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->F:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v2, v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    iget-object v2, v2, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->b:Ljava/lang/String;

    invoke-direct {v3, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v34

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v33

    move-object/from16 v2, v32

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->F:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    invoke-virtual {v2}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->h()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v30

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v27

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v26

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v31

    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v25

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v24

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->F:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v3, v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->d:Ljava/lang/String;

    move-object/from16 v2, v23

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->F:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v3, v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->e:Ljava/lang/String;

    move-object/from16 v2, v22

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

    move-object/from16 v2, v21

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->F:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v3, v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->c:Ljava/lang/String;

    move-object/from16 v2, v20

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v0, Lcom/vega/edit/base/quality/resolution/task/ImageGanSuperResolutionTaskExecutor$process$1;->G:Z

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Lcom/lm/components/report/ReportManager;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    throw v5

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
    .end packed-switch
.end method
