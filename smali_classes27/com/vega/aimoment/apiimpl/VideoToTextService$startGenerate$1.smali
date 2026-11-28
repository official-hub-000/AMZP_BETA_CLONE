.class public final Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;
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
    c = "com.vega.aimoment.apiimpl.VideoToTextService$startGenerate$1"
    f = "VideoToTextService.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x6c
    }
    m = "invokeSuspend"
    n = {
        "progressJob",
        "startTime"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/Job;

.field public r:J

.field public s:I

.field public final synthetic t:Lcom/vega/aimoment/apiimpl/VideoToTextService;

.field public final synthetic u:Lcom/vega/aimoment/IVideoToTextListener;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/bean/AbilityType;

.field public final synthetic x:Lcom/vega/bean/ToneInfo;

.field public final synthetic y:Lcom/vega/bean/AbilityTypeReport;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/apiimpl/VideoToTextService;Lcom/vega/aimoment/IVideoToTextListener;Ljava/lang/String;Lcom/vega/bean/AbilityType;Lcom/vega/bean/ToneInfo;Lcom/vega/bean/AbilityTypeReport;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/apiimpl/VideoToTextService;",
            "Lcom/vega/aimoment/IVideoToTextListener;",
            "Ljava/lang/String;",
            "Lcom/vega/bean/AbilityType;",
            "Lcom/vega/bean/ToneInfo;",
            "Lcom/vega/bean/AbilityTypeReport;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;->t:Lcom/vega/aimoment/apiimpl/VideoToTextService;

    iput-object p2, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;->u:Lcom/vega/aimoment/IVideoToTextListener;

    iput-object p3, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;->v:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;->w:Lcom/vega/bean/AbilityType;

    iput-object p5, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;->x:Lcom/vega/bean/ToneInfo;

    iput-object p6, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;->y:Lcom/vega/bean/AbilityTypeReport;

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

    new-instance v0, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;

    iget-object v1, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;->t:Lcom/vega/aimoment/apiimpl/VideoToTextService;

    iget-object v2, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;->u:Lcom/vega/aimoment/IVideoToTextListener;

    iget-object v3, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;->v:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;->w:Lcom/vega/bean/AbilityType;

    iget-object v5, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;->x:Lcom/vega/bean/ToneInfo;

    iget-object v6, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;->y:Lcom/vega/bean/AbilityTypeReport;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;-><init>(Lcom/vega/aimoment/apiimpl/VideoToTextService;Lcom/vega/aimoment/IVideoToTextListener;Ljava/lang/String;Lcom/vega/bean/AbilityType;Lcom/vega/bean/ToneInfo;Lcom/vega/bean/AbilityTypeReport;Lkotlin/coroutines/Continuation;)V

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
    .locals 41

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v1, v6, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;->s:I

    const-string v0, ""

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    if-ne v1, v4, :cond_6

    iget-wide v2, v6, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;->r:J

    iget-object v7, v6, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;->q:Lkotlinx/coroutines/Job;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v2

    invoke-static {v7, v9, v4, v9}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v1, v6, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;->t:Lcom/vega/aimoment/apiimpl/VideoToTextService;

    iget-object v2, v1, Lcom/vega/aimoment/apiimpl/VideoToTextService;->g:Lcom/vega/aimoment/apiimpl/DraftExtractResult;

    const/4 v4, -0x1

    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/vega/aimoment/apiimpl/DraftExtractResult;->a:Lcom/vega/gallery/local/MediaData;

    if-eqz v3, :cond_2

    iget-object v9, v6, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;->v:Ljava/lang/String;

    iget-object v5, v6, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;->w:Lcom/vega/bean/AbilityType;

    iget-object v13, v6, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;->x:Lcom/vega/bean/ToneInfo;

    iget-object v2, v6, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;->y:Lcom/vega/bean/AbilityTypeReport;

    iget-object v11, v6, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;->u:Lcom/vega/aimoment/IVideoToTextListener;

    sget-object v6, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;->a:Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder$Companion;

    iget-object v8, v1, Lcom/vega/aimoment/apiimpl/VideoToTextService;->c:Ljava/util/List;

    iget-object v7, v5, Lcom/vega/bean/AbilityType;->a:Ljava/lang/String;

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v36

    iget-object v12, v1, Lcom/vega/aimoment/apiimpl/VideoToTextService;->f:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v22, Lcom/vega/aicreator/task/model/intent/req/Ctx;

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v37, 0x0

    const/16 v34, 0x7df

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v9

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v35, v23

    invoke-direct/range {v22 .. v35}, Lcom/vega/aicreator/task/model/intent/req/Ctx;-><init>(Ljava/lang/Boolean;Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/Ctx$MoreDemands;Lcom/vega/aicreator/task/model/intent/req/Ctx$FileMaterial;Lcom/google/gson/JsonElement;Ljava/lang/String;Lcom/google/gson/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    const/4 v9, 0x3

    invoke-direct {v6, v4, v9}, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;-><init>(II)V

    new-instance v23, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v10

    const-string v4, "MD5"

    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v9

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder$Companion$buildTextTask$$inlined$md5$1;->e:Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder$Companion$buildTextTask$$inlined$md5$1;

    invoke-static {v9, v0, v4}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0x1

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v27

    invoke-direct/range {v23 .. v28}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    invoke-static/range {v23 .. v23}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    new-instance v23, Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;

    const-string v26, "ai_writer_v2t"

    const-string v27, "aigc"

    const-string v28, "ai_writer_v2t"

    const/16 v30, 0x8

    move-object/from16 v25, v23

    move-object/from16 v29, v16

    move-object/from16 v31, v16

    invoke-direct/range {v25 .. v31}, Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    const/16 v15, 0xcc

    const-string v17, "edit_tool_ai_writer_text_panel"

    const-wide/16 v20, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x3e2a

    move-object/from16 v18, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v29, v28

    move-object/from16 v31, v16

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v31}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/RouterInfo;JLcom/vega/aicreator/task/model/intent/req/Ctx;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;Ljava/util/List;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Boolean;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v2, Lcom/vega/bean/AbilityTypeReport;->a:Ljava/lang/String;

    new-instance v3, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    const/16 v39, 0x20

    move-object/from16 v31, v3

    move-object/from16 v32, v7

    move-object/from16 v33, v13

    move-object/from16 v34, v8

    move-object/from16 v35, v12

    move-object/from16 v38, v0

    move-object/from16 v40, v37

    invoke-direct/range {v31 .. v40}, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;-><init>(Ljava/lang/String;Lcom/vega/bean/ToneInfo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    sget-object v0, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer;->a:Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer;->b()Lcom/vega/aicreator/task/serialize/model/AbsTaskSerializerHandler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/vega/aicreator/task/serialize/model/AbsTaskSerializerHandler;->a:I

    :goto_0
    invoke-direct {v2, v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;-><init>(I)V

    invoke-virtual {v2, v14}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->n(Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;)V

    iput-object v3, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->i:Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    iput-object v2, v1, Lcom/vega/aimoment/apiimpl/VideoToTextService;->d:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v3, v1, Lcom/vega/aimoment/apiimpl/VideoToTextService;->e:Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-interface {v3, v2}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->f(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    iget-object v2, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    new-instance v0, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1$1$1$1$1;

    invoke-direct {v0, v11, v1, v5}, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1$1$1$1$1;-><init>(Lcom/vega/aimoment/IVideoToTextListener;Lcom/vega/aimoment/apiimpl/VideoToTextService;Lcom/vega/bean/AbilityType;)V

    invoke-interface {v3, v2, v0}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->e(Ljava/lang/String;Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v6, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;->u:Lcom/vega/aimoment/IVideoToTextListener;

    iget-object v0, v6, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;->y:Lcom/vega/bean/AbilityTypeReport;

    new-instance v11, Lcom/vega/bean/VideoToTextResult;

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v18, "extract draft video failed"

    const/16 v19, 0xe

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v11 .. v19}, Lcom/vega/bean/VideoToTextResult;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v2, v11}, Lcom/vega/aimoment/IVideoToTextListener;->b(Lcom/vega/bean/VideoToTextResult;)V

    sget-object v2, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    iget-object v1, v1, Lcom/vega/aimoment/apiimpl/VideoToTextService;->g:Lcom/vega/aimoment/apiimpl/DraftExtractResult;

    if-eqz v1, :cond_4

    iget-object v8, v1, Lcom/vega/aimoment/apiimpl/DraftExtractResult;->c:Ljava/lang/Integer;

    iget-object v9, v1, Lcom/vega/aimoment/apiimpl/DraftExtractResult;->d:Ljava/lang/String;

    :goto_2
    if-eqz v1, :cond_3

    iget-wide v4, v1, Lcom/vega/aimoment/apiimpl/DraftExtractResult;->b:J

    :goto_3
    sget-object v3, Lcom/vega/aicreator/entity/TriggerSource;->NORMAL_SUBMIT:Lcom/vega/aicreator/entity/TriggerSource;

    iget-object v12, v0, Lcom/vega/bean/AbilityTypeReport;->a:Ljava/lang/String;

    new-instance v1, Lcom/vega/aicreator/report/TaskResultReporter;

    const/16 v0, 0x7d1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x2e631

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v13, 0x180

    move-object v11, v10

    move-object v14, v10

    invoke-direct/range {v1 .. v14}, Lcom/vega/aicreator/report/TaskResultReporter;-><init>(Lcom/vega/aicreator/report/Status;Lcom/vega/aicreator/entity/TriggerSource;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/vega/aicreator/report/Reportable;->b()V

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_4
    move-object v8, v9

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;->t:Lcom/vega/aimoment/apiimpl/VideoToTextService;

    const-string v13, "click"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v11, Lcom/vega/subscription/const/BusinessResourcesKt;->t:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v12, v11, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    new-instance v14, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v1, "edit"

    invoke-direct {v14, v1, v1, v0}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x10

    move-object v15, v9

    invoke-static/range {v10 .. v16}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v2, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1$progressJob$1;

    iget-object v1, v6, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;->u:Lcom/vega/aimoment/IVideoToTextListener;

    invoke-direct {v2, v1, v9}, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1$progressJob$1;-><init>(Lcom/vega/aimoment/IVideoToTextListener;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v9

    move-object v9, v9

    move-object v10, v2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v6, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;->t:Lcom/vega/aimoment/apiimpl/VideoToTextService;

    iget-object v1, v1, Lcom/vega/aimoment/apiimpl/VideoToTextService;->b:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    iput-object v7, v6, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;->q:Lkotlinx/coroutines/Job;

    iput-wide v2, v6, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;->r:J

    iput v4, v6, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;->s:I

    invoke-interface {v1, v6}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
