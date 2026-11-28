.class public final Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildDraftAndSession$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->a(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scripttovideo.BuildAdMakerDraft$buildDraftAndSession$2"
    f = "BuildAdMakerDraft.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x84,
        0x88,
        0x8c
    }
    m = "invokeSuspend"
    n = {
        "startTime",
        "startTime",
        "startTime"
    }
    s = {
        "J$0",
        "J$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;

.field public final synthetic t:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;


# direct methods
.method public constructor <init>(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;",
            "Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildDraftAndSession$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildDraftAndSession$2;->s:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;

    iput-object p2, p0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildDraftAndSession$2;->t:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;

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

    new-instance v2, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildDraftAndSession$2;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildDraftAndSession$2;->s:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildDraftAndSession$2;->t:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildDraftAndSession$2;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v8, p0

    iget v2, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildDraftAndSession$2;->r:I

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v11, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v11, :cond_9

    if-eq v2, v0, :cond_c

    if-ne v2, v1, :cond_10

    iget-wide v0, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildDraftAndSession$2;->q:J

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    :goto_0
    iget-object v2, v12, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;->b:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->O0()V

    :cond_1
    iget-object v2, v12, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;->b:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->h0()V

    :cond_2
    iget-object v2, v12, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;->b:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v10, 0x7f

    move v5, v3

    move-object v6, v4

    move v7, v3

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v2 .. v10}, Lcom/vega/container/session/core/ISession$DefaultImpls;->C(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, v12, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;->e:J

    return-object v12

    :cond_4
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildDraftAndSession$2;->s:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;

    iget-object v2, v2, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->e:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;->g:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;

    if-eqz v2, :cond_6

    iget-object v12, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildDraftAndSession$2;->t:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;

    iget-object v10, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildDraftAndSession$2;->s:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;

    sget-object v3, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v2, v2, Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;->e:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v2

    iget v3, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v2, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    const-wide v4, -0x401e147ae147ae14L    # -0.56

    if-lt v3, v2, :cond_8

    sget-object v2, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->d:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    iput-object v2, v12, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->d:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    iget-object v13, v12, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->c:Lcom/vega/operation/action/text/SubtitleInfo;

    const-wide v2, -0x4018a3d70a3d70a4L    # -0.73

    invoke-virtual {v13, v2, v3}, Lcom/vega/operation/action/text/SubtitleInfo;->setY(D)V

    sget-object v2, Lcom/vega/operation/action/text/SubtitleInfo;->Companion:Lcom/vega/operation/action/text/SubtitleInfo$Companion;

    invoke-virtual {v2}, Lcom/vega/operation/action/text/SubtitleInfo$Companion;->getDEFAULT_SUBTITLE_H_FONT_SIZE()D

    move-result-wide v2

    invoke-virtual {v13, v2, v3}, Lcom/vega/operation/action/text/SubtitleInfo;->setFontSize(D)V

    :goto_1
    iget-object v3, v10, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->a:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    sget-object v2, Lcom/vega/adeditorapi/scripttovideo/LynxScenario;->c:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    if-ne v3, v2, :cond_5

    sget-object v2, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->e:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    iput-object v2, v12, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->d:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    iget-object v2, v12, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->c:Lcom/vega/operation/action/text/SubtitleInfo;

    invoke-virtual {v2, v4, v5}, Lcom/vega/operation/action/text/SubtitleInfo;->setY(D)V

    invoke-virtual {v2, v6, v7}, Lcom/vega/operation/action/text/SubtitleInfo;->setFontSize(D)V

    :cond_5
    iget-object v2, v12, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->d:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_6
    iget-object v2, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildDraftAndSession$2;->s:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;

    iget-object v3, v2, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->b:Ljava/lang/String;

    const-string v2, "talking_head"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_2
    iget-object v3, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildDraftAndSession$2;->t:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;

    iget-object v2, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildDraftAndSession$2;->s:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;

    iput-wide v0, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildDraftAndSession$2;->q:J

    iput v11, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildDraftAndSession$2;->r:I

    invoke-virtual {v3, v2, v11, v8}, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->c(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_a

    return-object v9

    :cond_7
    const-string v2, "local_oral_video"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_2

    :cond_8
    sget-object v2, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->e:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    iput-object v2, v12, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->d:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    iget-object v2, v12, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->c:Lcom/vega/operation/action/text/SubtitleInfo;

    invoke-virtual {v2, v4, v5}, Lcom/vega/operation/action/text/SubtitleInfo;->setY(D)V

    invoke-virtual {v2, v6, v7}, Lcom/vega/operation/action/text/SubtitleInfo;->setFontSize(D)V

    goto :goto_1

    :cond_9
    iget-wide v0, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildDraftAndSession$2;->q:J

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    goto/16 :goto_0

    :cond_b
    const-string v2, "voiceover"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v4, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildDraftAndSession$2;->t:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;

    iget-object v3, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildDraftAndSession$2;->s:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;

    iput-wide v0, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildDraftAndSession$2;->q:J

    const/4 v2, 0x2

    iput v2, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildDraftAndSession$2;->r:I

    invoke-virtual {v4, v3, v8}, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->d(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_d

    return-object v9

    :cond_c
    iget-wide v0, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildDraftAndSession$2;->q:J

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    goto/16 :goto_0

    :cond_e
    const-string v2, "green_screen"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v4, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildDraftAndSession$2;->t:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;

    iget-object v3, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildDraftAndSession$2;->s:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;

    iput-wide v0, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildDraftAndSession$2;->q:J

    const/4 v2, 0x3

    iput v2, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildDraftAndSession$2;->r:I

    invoke-virtual {v4, v3, v8}, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->b(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_0

    return-object v9

    :cond_f
    new-instance v12, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    sget-object v13, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->f:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    const/4 v14, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v8, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft$buildDraftAndSession$2;->t:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;

    iget-object v2, v2, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "sceneType unknown"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const-wide/16 v17, 0x0

    const/16 v19, 0x16

    move-object v15, v14

    invoke-direct/range {v12 .. v19}, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;Lcom/vega/edit/base/session/CommonEditSession;Ljava/lang/String;Ljava/lang/String;JI)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
