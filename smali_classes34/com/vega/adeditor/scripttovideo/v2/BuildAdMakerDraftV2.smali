.class public final Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditorapi/scripttovideo/IBuildScriptDraftV2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/LVVECanvasRatio;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->e:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    iput-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2;->a:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateResult;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;",
            "Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateResult;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    move-object/from16 v8, p5

    move-wide/from16 v1, p3

    instance-of v0, v8, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraft$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_7

    move-object v7, v8

    check-cast v7, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraft$1;

    iget v6, v7, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraft$1;->v:I

    const/high16 v3, -0x80000000

    and-int v0, v6, v3

    if-eqz v0, :cond_7

    sub-int/2addr v6, v3

    iput v6, v7, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraft$1;->v:I

    :goto_0
    iget-object v6, v7, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraft$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v7, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraft$1;->v:I

    const/4 v12, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v12, :cond_8

    iget-wide v1, v7, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraft$1;->s:J

    iget-object v10, v7, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraft$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iget-object v4, v7, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraft$1;->q:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_2
    iget-object v8, v4, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->a:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    new-instance v0, Lcom/vega/edit/base/session/CommonEditSession;

    sget-object v3, Lcom/vega/editorapi/session/SessionScene;->i:Lcom/vega/editorapi/session/SessionScene;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/session/CommonEditSession;-><init>(Lcom/vega/editorapi/session/SessionScene;)V

    sget-object v3, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/container/session/core/SessionManager;->o()V

    sget-object v7, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->c(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v11

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v7

    const-string v3, "#00000000"

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->f(Ljava/lang/String;)V

    sget-object v9, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    sget-object v13, Lcom/vega/container/session/DraftType;->f:Lcom/vega/container/session/DraftType;

    new-instance v14, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$createSession$1;

    invoke-direct {v14, v5, v0}, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$createSession$1;-><init>(Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2;Lcom/vega/edit/base/session/CommonEditSession;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_4

    if-eq v3, v12, :cond_3

    const-string v15, "ad_maker_v2"

    :goto_1
    const/16 v16, 0x0

    const/16 v17, 0xc0

    invoke-static/range {v9 .. v17}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a(Lcom/vega/edit/base/session/SessionManagerForCC4B;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZLcom/vega/container/session/DraftType;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZI)V

    new-instance v3, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraft$2;

    move-object v7, v3

    move-object v8, v5

    move-object v9, v4

    move-object v10, v10

    move-object v11, v6

    move-object v12, v0

    invoke-direct/range {v7 .. v12}, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraft$2;-><init>(Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2;Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Lcom/vega/edit/base/session/CommonEditSession;)V

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/session/CommonEditSession;->u1(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    sget-object v4, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->b:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v10, 0x8

    move-wide v8, v1

    move-object v5, v0

    invoke-direct/range {v3 .. v10}, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;Lcom/vega/edit/base/session/CommonEditSession;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v3

    :cond_3
    const-string v15, "ad_maker_knowledge_share_draft"

    goto :goto_1

    :cond_4
    const-string v15, "ad_maker_tiktok_draft"

    goto :goto_1

    :cond_5
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iget-object v10, v0, Lcom/vega/adeditor/smartad/preprocess/DataResult;->a:Lcom/vega/middlebridge/swig/Draft;

    if-nez v10, :cond_6

    new-instance v3, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    sget-object v4, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->h:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    const/4 v5, 0x0

    const-string v7, "build_draft_v2_draft_null"

    const/4 v10, 0x6

    move-object v6, v5

    move-wide v8, v1

    invoke-direct/range {v3 .. v10}, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;Lcom/vega/edit/base/session/CommonEditSession;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v3

    :cond_6
    iget-object v0, v4, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->f:Ljava/util/List;

    if-eqz v0, :cond_1

    iput-object v4, v7, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraft$1;->q:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;

    iput-object v10, v7, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraft$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iput-wide v1, v7, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraft$1;->s:J

    iput v12, v7, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraft$1;->v:I

    invoke-static {v0, v7}, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v7, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraft$1;

    invoke-direct {v7, v5, v8}, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraft$1;-><init>(Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v15, p1

    instance-of v0, v3, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$1;

    move-object/from16 v14, p0

    if-eqz v0, :cond_4

    move-object v7, v3

    check-cast v7, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$1;

    iget v2, v7, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$1;->u:I

    :goto_0
    iget-object v2, v7, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$1;->u:I

    const/4 v9, 0x0

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v4, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    invoke-direct {v4, v9}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;-><init>(Lcom/vega/container/session/core/ISession;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1;

    invoke-direct {v2, v15, v4, v9}, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;Lkotlin/coroutines/Continuation;)V

    iput-object v15, v7, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$1;->q:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;

    iput-wide v0, v7, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$1;->r:J

    iput v8, v7, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$1;->u:I

    invoke-static {v3, v2, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-wide v0, v7, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$1;->r:J

    iget-object v15, v7, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$1;->q:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v0

    iget-object v0, v2, Lcom/vega/adeditor/smartad/preprocess/DataResult;->c:Lcom/vega/adeditor/smartad/ErrorDada;

    iget v0, v0, Lcom/vega/adeditor/smartad/ErrorDada;->a:I

    if-nez v0, :cond_6

    iput-object v9, v7, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$1;->q:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;

    iput v5, v7, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$1;->u:I

    move-object/from16 v16, v2

    move-wide/from16 v17, v12

    move-object/from16 v19, v7

    invoke-virtual/range {v14 .. v19}, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2;->a(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateResult;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$1;

    invoke-direct {v7, v14, v3}, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$1;-><init>(Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/vega/adeditor/smartad/preprocess/DataResult;->c:Lcom/vega/adeditor/smartad/ErrorDada;

    iget v0, v0, Lcom/vega/adeditor/smartad/ErrorDada;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/adeditor/smartad/preprocess/DataResult;->c:Lcom/vega/adeditor/smartad/ErrorDada;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/ErrorDada;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v7, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    sget-object v8, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->h:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    const/4 v14, 0x6

    move-object v10, v9

    invoke-direct/range {v7 .. v14}, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;Lcom/vega/edit/base/session/CommonEditSession;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v7
.end method
