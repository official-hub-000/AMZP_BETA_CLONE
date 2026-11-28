.class public final Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.edit.aitranslator.task.AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1"
    f = "AITranslationAudioTaskPostHandler.kt"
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
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x17a,
        0x18b,
        0x194
    }
    m = "invokeSuspend"
    n = {
        "attachment",
        "downloadCost",
        "errCode",
        "errMsg",
        "isSuccess",
        "downloadPath",
        "start$iv",
        "start$iv",
        "attachment",
        "downloadCost",
        "errCode",
        "errMsg",
        "isSuccess",
        "downloadPath",
        "start$iv",
        "attachment",
        "downloadCost",
        "errCode",
        "errMsg",
        "isSuccess",
        "start$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$7",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$6",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0"
    }
.end annotation


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

.field public final synthetic D:Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler;

.field public final synthetic E:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;

.field public q:Lkotlin/jvm/internal/Ref$LongRef;

.field public r:Lkotlin/jvm/internal/Ref$IntRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lkotlin/jvm/internal/Ref$LongRef;

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;",
            "Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->C:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    iput-object p2, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->D:Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler;

    iput-object p3, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->E:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p4, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->F:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->G:Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_edit_aitranslator_task_AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;

    iget-object v1, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->C:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    iget-object v2, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->D:Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler;

    iget-object v3, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->E:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v4, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->F:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->G:Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;-><init>(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->B:Ljava/lang/Object;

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
    .locals 60

    move-object/from16 v5, p1

    const-string v2, "tmp_download_video_"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, p0

    iget v6, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->A:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const-string v17, ""

    const/4 v1, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v1, :cond_2

    if-eq v6, v3, :cond_1

    if-ne v6, v4, :cond_0

    iget-wide v9, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->y:J

    iget-object v3, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->u:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;

    iget-object v12, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->B:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v9, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->y:J

    iget-object v2, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->u:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;

    iget-object v12, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->B:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_8

    :cond_2
    iget-wide v6, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->z:J

    iget-wide v9, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->y:J

    iget-object v1, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object v15, v1

    iget-object v2, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->v:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;

    iget-object v8, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->u:Ljava/lang/Object;

    check-cast v8, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v12, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->B:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    goto/16 :goto_8

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->C:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    if-nez v3, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v13, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v3, v17

    iput-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v8, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->E:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v3, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->D:Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler;

    iget-object v4, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->G:Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;

    move-object v15, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    :try_start_3
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    check-cast v4, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getReportParam()Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v24

    const/16 v53, 0x0

    const/16 v54, 0x7

    const v58, 0x6ffff

    move-wide/from16 v25, v22

    move-wide/from16 v27, v22

    move-wide/from16 v29, v22

    move-wide/from16 v31, v22

    move-wide/from16 v33, v22

    move-wide/from16 v35, v22

    move-wide/from16 v37, v22

    move-wide/from16 v39, v22

    move-wide/from16 v41, v22

    move-wide/from16 v43, v22

    move-wide/from16 v45, v22

    move-wide/from16 v47, v22

    move-wide/from16 v49, v22

    move/from16 v51, v21

    move-object/from16 v52, v20

    move-object/from16 v55, v20

    move-wide/from16 v56, v22

    move-object/from16 v59, v20

    invoke-static/range {v24 .. v59}, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;JJJJJJJJJJJJJILjava/lang/String;FILjava/lang/String;JILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v38

    const v50, 0x1ffbfff

    move-object/from16 v19, v5

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move-object/from16 v28, v20

    move/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-wide/from16 v34, v22

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move/from16 v41, v21

    move-wide/from16 v42, v22

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move/from16 v47, v21

    move-object/from16 v48, v20

    move/from16 v49, v21

    move-object/from16 v51, v20

    invoke-static/range {v19 .. v51}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;ZJJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;Ljava/lang/String;Ljava/lang/String;IJLcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v4, Lcom/vega/edit/base/aitranslation/data/AITranslatorConstants;->a:Lcom/vega/edit/base/aitranslation/data/AITranslatorConstants;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aitranslation/data/AITranslatorConstants;->a()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    :try_start_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".wav"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v4, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->INVOKESTATIC_com_vega_edit_aitranslator_task_AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;->a()Ljava/lang/String;

    move-result-object v5

    iput-object v1, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->B:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v14, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v11, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v8, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->u:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->v:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->w:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v9, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->y:J

    iput-wide v6, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->z:J

    const/4 v4, 0x1

    iput v4, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->A:I

    invoke-virtual {v3, v2, v5, v0}, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;->m(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v18

    if-ne v5, v4, :cond_5

    return-object v18

    :cond_5
    move-object v15, v13

    move-object v13, v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :goto_0
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v6

    move-object v6, v15

    iput-wide v4, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, v6

    check-cast v5, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    const/4 v4, 0x0

    const/16 v16, 0x0

    const-wide/16 v22, 0x0

    check-cast v6, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v6}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getReportParam()Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v24

    const/16 v53, 0x0

    const/16 v54, 0x8

    const v58, 0x6ffff

    move-wide/from16 v25, v22

    move-wide/from16 v27, v22

    move-wide/from16 v29, v22

    move-wide/from16 v31, v22

    move-wide/from16 v33, v22

    move-wide/from16 v35, v22

    move-wide/from16 v37, v22

    move-wide/from16 v39, v22

    move-wide/from16 v41, v22

    move-wide/from16 v43, v22

    move-wide/from16 v45, v22

    move-wide/from16 v47, v22

    move-wide/from16 v49, v22

    move/from16 v51, v16

    move-object/from16 v52, v4

    move-object/from16 v55, v4

    move-wide/from16 v56, v22

    move-object/from16 v59, v4

    invoke-static/range {v24 .. v59}, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;JJJJJJJJJJJJJILjava/lang/String;FILjava/lang/String;JILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v38

    const v50, 0x1ffbfff

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move/from16 v21, v16

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move-object/from16 v28, v4

    move/from16 v29, v16

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-wide/from16 v34, v22

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move/from16 v41, v16

    move-wide/from16 v42, v22

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move/from16 v47, v16

    move-object/from16 v48, v4

    move/from16 v49, v16

    move-object/from16 v51, v4

    invoke-static/range {v19 .. v51}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;ZJJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;Ljava/lang/String;Ljava/lang/String;IJLcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    iput-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-static {v4, v5, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v15

    iget-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    new-instance v6, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1$1$1$4;

    invoke-direct {v6, v15, v8}, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1$1$1$4;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    const/4 v5, 0x1

    move/from16 v8, v16

    move v5, v5

    invoke-virtual {v3, v7, v5, v8, v6}, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;->p(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;ZZLkotlin/jvm/functions/Function1;)V

    iput-object v1, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->B:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v14, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v11, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v3, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->v:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->w:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v9, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->y:J

    const/4 v4, 0x2

    iput v4, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->A:I

    invoke-interface {v15, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v18

    if-ne v5, v4, :cond_6

    goto/16 :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :cond_6
    :goto_1
    :try_start_6
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->isChangeMouth()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :cond_7
    :try_start_7
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v5, v4, :cond_9

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    invoke-static {v2, v4}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    move-object/from16 v2, v17

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v2}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getResPath()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-static {v4, v2}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v7

    move-object/from16 v2, v17

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    move-result-object v4

    const/4 v5, 0x0

    new-array v2, v5, [Ljava/nio/file/LinkOption;

    invoke-static {v4, v2}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v7}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    move-result-object v4

    new-array v2, v5, [Ljava/nio/file/attribute/FileAttribute;

    invoke-static {v4, v2}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    :cond_8
    const/4 v2, 0x1

    new-array v5, v2, [Ljava/nio/file/CopyOption;

    sget-object v4, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    const/4 v2, 0x0

    aput-object v4, v5, v2

    invoke-static {v6, v7, v5}, Ljava/nio/file/Files;->copy(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_2
    move-exception v2

    goto/16 :goto_5

    :goto_2
    :try_start_a
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getStart()J

    move-result-wide v20

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getDuration()J

    move-result-wide v22

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getOriDuration()J

    move-result-wide v24

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getOriPath()Ljava/lang/String;

    move-result-object v27

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getResPath()Ljava/lang/String;

    move-result-object v26

    iput-object v1, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->B:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v14, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v11, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v3, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->u:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->v:Ljava/lang/Object;

    iput-wide v9, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->y:J

    const/4 v4, 0x3

    iput v4, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->A:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$muxAudio$2;

    const/16 v29, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    move-object/from16 v19, v4

    move-object/from16 v28, v2

    invoke-direct/range {v19 .. v29}, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$muxAudio$2;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, v18

    if-ne v4, v2, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v2, 0x1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iput-boolean v2, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v2

    goto :goto_8

    :goto_4
    return-object v18

    :catchall_4
    move-exception v2

    goto :goto_8

    :catchall_5
    move-exception v2

    goto :goto_8

    :cond_a
    move-object v8, v1

    :try_start_d
    new-instance v6, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    const-string v5, "credit report failed"

    const v4, -0x62372

    const/16 v2, 0xa

    const/4 v1, 0x0

    invoke-direct {v6, v5, v4, v1, v2}, Lcom/vega/edit/base/ai/AITranslatorTaskException;-><init>(Ljava/lang/String;ILjava/util/Map;I)V

    throw v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v2

    goto :goto_6

    :catchall_7
    move-exception v2

    move-object v8, v1

    goto :goto_6

    :catchall_8
    move-exception v2

    :goto_5
    move-object v8, v1

    :goto_6
    move-object v1, v8

    goto :goto_8

    :goto_7
    return-object v18

    :catchall_9
    move-exception v2

    goto :goto_8

    :catchall_a
    move-exception v2

    goto :goto_8

    :catchall_b
    move-exception v2

    goto :goto_8

    :catchall_c
    move-exception v2

    :goto_8
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;->q(Ljava/lang/Throwable;)Lcom/vega/edit/base/ai/AITranslatorTaskException;

    move-result-object v6

    if-eqz v6, :cond_c

    iget v5, v6, Lcom/vega/edit/base/ai/AITranslatorTaskException;->a:I

    const v2, -0x62354

    if-ne v5, v2, :cond_b

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v3, v2}, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;->o(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;)V

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :goto_a
    move-object/from16 v2, v17

    iput-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget v2, v6, Lcom/vega/edit/base/ai/AITranslatorTaskException;->a:I

    iput v2, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_c
    const/4 v2, 0x0

    iput-boolean v2, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v3, "AITranslationAVTaskPostHandler"

    const-string v2, "prepareResources fail,"

    invoke-static {v3, v2, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v44

    sub-long v44, v44, v9

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-virtual {v2}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getReportParam()Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v19

    iget-wide v3, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget v6, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v5, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/16 v48, 0x0

    const v53, 0x78dff

    move-wide/from16 v20, v17

    move-wide/from16 v22, v17

    move-wide/from16 v24, v17

    move-wide/from16 v26, v17

    move-wide/from16 v28, v17

    move-wide/from16 v30, v17

    move-wide/from16 v32, v17

    move-wide/from16 v34, v17

    move-wide/from16 v36, v17

    move-wide/from16 v38, v3

    move-wide/from16 v40, v17

    move-wide/from16 v42, v17

    move/from16 v46, v6

    move-object/from16 v47, v5

    move/from16 v49, v16

    move-object/from16 v50, v15

    move-wide/from16 v51, v17

    move-object/from16 v54, v15

    invoke-static/range {v19 .. v54}, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;JJJJJJJJJJJJJILjava/lang/String;FILjava/lang/String;JILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v33

    const v45, 0x1ffbfff

    move-object v14, v2

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move-object/from16 v23, v15

    move/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-wide/from16 v29, v17

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move/from16 v36, v16

    move-wide/from16 v37, v17

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move/from16 v42, v16

    move-object/from16 v43, v15

    move/from16 v44, v16

    move-object/from16 v46, v15

    invoke-static/range {v14 .. v46}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;ZJJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;Ljava/lang/String;Ljava/lang/String;IJLcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->E:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->D:Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler;

    invoke-virtual {v1}, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;->n()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->E:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$prepareResources$downloadJob$1;->F:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    move-object/from16 v17, v2

    goto/16 :goto_a
.end method
