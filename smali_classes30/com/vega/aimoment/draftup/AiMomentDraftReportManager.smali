.class public final Lcom/vega/aimoment/draftup/AiMomentDraftReportManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/aimoment/draftup/AiMomentDraftReportManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager;

    invoke-direct {v0}, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager;-><init>()V

    sput-object v0, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager;->a:Lcom/vega/aimoment/draftup/AiMomentDraftReportManager;

    const-string v0, "AiMomentDraftReportManager"

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/aimoment/report/AiMomentDraftShareUpload;
    .locals 7

    new-instance v3, Lcom/vega/aimoment/report/AiMomentDraftShareUpload;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    move-object v6, p0

    move-object v5, p2

    move-object v4, p3

    move-object p0, p4

    invoke-direct/range {v3 .. v8}, Lcom/vega/aimoment/report/AiMomentDraftShareUpload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v3

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v10, p1

    move-object/from16 v6, p8

    move-object/from16 v12, p2

    move-object/from16 v11, p4

    move-object/from16 v3, p5

    move-object/from16 v13, p3

    move-wide/from16 v0, p6

    instance-of v2, v6, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;

    if-eqz v2, :cond_0

    move-object v9, v6

    check-cast v9, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;

    iget v5, v9, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;->y:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_0

    sub-int/2addr v5, v4

    iput v5, v9, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;->y:I

    :goto_0
    iget-object v8, v9, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v2, v9, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;->y:I

    const/4 v7, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget-wide v0, v9, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;->v:J

    iget-object v3, v9, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v9, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;

    move-object/from16 v2, p0

    invoke-direct {v9, v2, v6}, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;-><init>(Lcom/vega/aimoment/draftup/AiMomentDraftReportManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v0, v9, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;->v:J

    iget-object v3, v9, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v11, v9, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v9, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;->s:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v9, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v9, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;->q:Ljava/lang/Object;

    check-cast v10, Lcom/vega/middlebridge/lyrasession/LyraSession;

    :try_start_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_a

    :cond_3
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2
    sget-object v2, Lcom/vega/aimoment/draftup/MaterialUp;->a:Lcom/vega/aimoment/draftup/MaterialUp;

    iput-object v10, v9, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;->q:Ljava/lang/Object;

    iput-object v12, v9, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;->r:Ljava/lang/Object;

    iput-object v13, v9, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;->s:Ljava/lang/Object;

    iput-object v11, v9, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;->t:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iput-object v3, v9, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;->u:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iput-wide v0, v9, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;->v:J

    iput v4, v9, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;->y:I

    invoke-virtual {v2, v11, v9}, Lcom/vega/aimoment/draftup/MaterialUp;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_4

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_4
    :goto_2
    :try_start_5
    check-cast v8, Lcom/vega/aimoment/draftup/MaterialUpResult;

    if-eqz v10, :cond_7

    new-instance v4, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;-><init>()V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    const-string v2, ""

    :cond_6
    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;->setWorkspace(Ljava/lang/String;)V

    invoke-static {v10, v4}, Lcom/vega/middlebridge/client/AttachmentClient;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;)Lcom/vega/middlebridge/swig/LoadAttachmentsRespStruct;

    sget-object v2, Lcom/vega/aicreator/util/AiMomentFileUtil;->a:Lcom/vega/aicreator/util/AiMomentFileUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v3}, Lcom/vega/aicreator/util/AiMomentFileUtil;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/aicreator/task/model/create/rsp/ServerInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/create/rsp/ServerInfo;->getServerContext()Ljava/lang/String;

    move-result-object v14

    :goto_3
    sget-object v4, Lcom/vega/aimoment/draftup/AiMomentDraftReportRequest;->Companion:Lcom/vega/aimoment/draftup/AiMomentDraftReportRequest$Companion;

    if-eqz v8, :cond_8

    iget-object v15, v8, Lcom/vega/aimoment/draftup/MaterialUpResult;->a:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v14, v7

    goto :goto_3

    :cond_8
    move-object v15, v7

    :goto_4
    if-eqz v8, :cond_9

    goto :goto_5

    :cond_9
    move-object v2, v7

    goto :goto_6

    :goto_5
    iget-object v2, v8, Lcom/vega/aimoment/draftup/MaterialUpResult;->d:Ljava/util/List;

    :goto_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/vega/aimoment/draftup/AiMomentDraftReportRequest;

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, Lcom/vega/aimoment/draftup/AiMomentDraftReportRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$rspJson$1$1;

    invoke-direct {v2, v11, v7}, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$rspJson$1$1;-><init>(Lcom/vega/aimoment/draftup/AiMomentDraftReportRequest;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v9, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;->q:Ljava/lang/Object;

    iput-object v7, v9, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;->r:Ljava/lang/Object;

    iput-object v7, v9, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;->s:Ljava/lang/Object;

    iput-object v7, v9, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;->t:Ljava/lang/Object;

    iput-object v7, v9, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;->u:Ljava/lang/Object;

    iput-wide v0, v9, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;->v:J

    iput v5, v9, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager$realReportUpload$1;->y:I

    invoke-static {v2, v9}, Lcom/vega/aicreator/util/AiCreatorExKt;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_a

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_a
    :goto_7
    :try_start_6
    check-cast v8, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_a

    :goto_8
    return-object v6

    :catchall_2
    move-exception v2

    goto :goto_a

    :goto_9
    return-object v6

    :catchall_3
    move-exception v2

    goto :goto_a

    :catchall_4
    move-exception v2

    goto :goto_a

    :catchall_5
    move-exception v2

    goto :goto_a

    :catchall_6
    move-exception v2

    :goto_a
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_e

    :goto_c
    check-cast v8, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->isSuccess()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const-string v4, "fail"

    if-nez v8, :cond_c

    const/16 v0, 0x7d2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "response is null"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v4, v3, v1}, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager;->a(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/aimoment/report/AiMomentDraftShareUpload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/report/Reportable;->b()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-virtual {v8}, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "success"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0, v1, v3, v7}, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager;->a(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/aimoment/report/AiMomentDraftShareUpload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/report/Reportable;->b()V

    goto :goto_d

    :cond_d
    invoke-virtual {v8}, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->getRet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8}, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v4, v3, v1}, Lcom/vega/aimoment/draftup/AiMomentDraftReportManager;->a(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/aimoment/report/AiMomentDraftShareUpload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/report/Reportable;->b()V

    goto :goto_d

    :cond_e
    move-object v8, v7

    goto :goto_c
.end method
