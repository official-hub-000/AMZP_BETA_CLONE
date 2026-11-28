.class public final Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$onClickEditMore$1;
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
    c = "com.vega.adeditor.maker.vm.AdMakerPartEditMore$onClickEditMore$1"
    f = "AdMakerPartEditMore.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$onClickEditMore$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$onClickEditMore$1;->q:Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$onClickEditMore$1;

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$onClickEditMore$1;->q:Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    invoke-direct {v1, v0, p2}, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$onClickEditMore$1;-><init>(Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 24

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$onClickEditMore$1;->q:Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    iget-object v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->h:Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfString;->clear()V

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$onClickEditMore$1;->q:Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    iget-object v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->i:Lcom/vega/middlebridge/swig/VectorOfExportConfig;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfExportConfig;->clear()V

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$onClickEditMore$1;->q:Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    iget-object v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->j:Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfString;->clear()V

    sget-object v1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const v9, 0xffffe

    move v4, v3

    move v6, v3

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/base/session/SessionWrapper;->m0(Lcom/vega/edit/base/session/SessionWrapper;ZZZLjava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    sget-object v1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    const/4 v15, 0x0

    if-eqz v1, :cond_5

    iget-object v2, v1, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    :goto_0
    new-instance v5, Lcom/vega/middlebridge/swig/GetPureGreenScreenDraftReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/GetPureGreenScreenDraftReqStruct;-><init>()V

    sget-object v1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    :goto_1
    iget-wide v3, v5, Lcom/vega/middlebridge/swig/GetPureGreenScreenDraftReqStruct;->a:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v6

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/GetPureGreenScreenDraftModuleJNI;->GetPureGreenScreenDraftReqStruct_draft_set(JLcom/vega/middlebridge/swig/GetPureGreenScreenDraftReqStruct;JLcom/vega/middlebridge/swig/Draft;)V

    invoke-static {v2, v5}, Lcom/vega/middlebridge/client/AdcubeClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetPureGreenScreenDraftReqStruct;)Lcom/vega/middlebridge/swig/GetPureGreenScreenDraftRespStruct;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GetPureGreenScreenDraftRespStruct;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/GetPureGreenScreenDraftModuleJNI;->GetPureGreenScreenDraftRespStruct_success_get(JLcom/vega/middlebridge/swig/GetPureGreenScreenDraftRespStruct;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/GetPureGreenScreenDraftRespStruct;->c()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/GetPureGreenScreenDraftRespStruct;->c()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v19

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$onClickEditMore$1;->q:Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    iput-boolean v8, v1, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->g:Z

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$onClickEditMore$1;->q:Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    iget-object v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v13

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v14

    new-instance v2, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$onClickEditMore$1$1;

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$onClickEditMore$1;->q:Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    invoke-direct {v2, v1, v15}, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$onClickEditMore$1$1;-><init>(Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object/from16 v18, v15

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v6, v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$onClickEditMore$1;->q:Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/Draft;->l()J

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    const-string v7, ""

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/Segment;

    instance-of v1, v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_2

    iget-object v2, v6, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->j:Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    iget-object v9, v6, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->i:Lcom/vega/middlebridge/swig/VectorOfExportConfig;

    sget-object v1, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/api/DefaultExportConfig;->a()Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->s(J)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v11

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v11

    add-long/2addr v1, v11

    div-long/2addr v1, v3

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->j(J)V

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->k(D)V

    sget-object v4, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    invoke-virtual {v4}, Lcom/lemon/lv/editor/EditConfig;->c()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v11, 0x0

    cmp-long v3, v1, v11

    if-lez v3, :cond_3

    invoke-virtual {v4}, Lcom/lemon/lv/editor/EditConfig;->c()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->g(J)V

    invoke-virtual {v5, v10}, Lcom/vega/middlebridge/swig/ExportConfig;->n(Z)V

    :cond_3
    iget-wide v1, v5, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v1, v2, v5, v8}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_codec_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V

    invoke-virtual {v9, v5}, Lcom/vega/middlebridge/swig/VectorOfExportConfig;->a(Lcom/vega/middlebridge/swig/ExportConfig;)V

    iget-object v2, v6, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->h:Lcom/vega/middlebridge/swig/VectorOfString;

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    move-object v8, v15

    goto/16 :goto_1

    :cond_5
    move-object v2, v15

    goto/16 :goto_0

    :cond_6
    iget-object v4, v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$onClickEditMore$1;->q:Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    iget-object v3, v4, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->j:Lcom/vega/middlebridge/swig/VectorOfString;

    iget-object v2, v4, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->h:Lcom/vega/middlebridge/swig/VectorOfString;

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$onClickEditMore$1;->q:Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->a(Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/VectorOfLongLong;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$onClickEditMore$1;->q:Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    iget-object v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->j:Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$onClickEditMore$1;->q:Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    iget-object v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->h:Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$onClickEditMore$1;->q:Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    iget-object v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->j:Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8

    iget-object v4, v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$onClickEditMore$1;->q:Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    new-instance v2, Lcom/vega/edit/base/session/SessionWrapper;

    const/16 v23, 0x3c

    move/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v23}, Lcom/vega/edit/base/session/SessionWrapper;-><init>(Lcom/vega/middlebridge/swig/Draft;ZLcom/vega/middlebridge/swig/VEAdapterConfig;Lcom/vega/container/session/SessionType;I)V

    iget-object v0, v2, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->A(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    iget-object v1, v2, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;)V

    iget-object v6, v2, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v9, Lcom/vega/middlebridge/swig/MultiExportStartReqStruct;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/MultiExportStartReqStruct;-><init>()V

    iget-object v12, v4, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->h:Lcom/vega/middlebridge/swig/VectorOfString;

    iget-wide v7, v9, Lcom/vega/middlebridge/swig/MultiExportStartReqStruct;->a:J

    invoke-static {v12}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v10

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/MultiExportStartModuleJNI;->MultiExportStartReqStruct_outputs_set(JLcom/vega/middlebridge/swig/MultiExportStartReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V

    iget-object v0, v4, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->i:Lcom/vega/middlebridge/swig/VectorOfExportConfig;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/MultiExportStartReqStruct;->a(Lcom/vega/middlebridge/swig/VectorOfExportConfig;)V

    const-string v5, "unknown"

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/MultiExportStartReqStruct;->a:J

    invoke-static {v0, v1, v9, v5}, Lcom/vega/middlebridge/swig/MultiExportStartModuleJNI;->MultiExportStartReqStruct_usage_type_set(JLcom/vega/middlebridge/swig/MultiExportStartReqStruct;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$exportAndCreateEditMoreDraft$2;

    invoke-direct {v0, v2, v4, v3}, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$exportAndCreateEditMoreDraft$2;-><init>(Lcom/vega/edit/base/session/SessionWrapper;Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;Lcom/vega/middlebridge/swig/VectorOfLongLong;)V

    invoke-static {v6, v9, v0}, Lcom/vega/middlebridge/client/ExportClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MultiExportStartReqStruct;Lcom/vega/middlebridge/client/callback/export/IMultiExportStartCallback;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v4, v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$onClickEditMore$1;->q:Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    iget-object v3, v4, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->j:Lcom/vega/middlebridge/swig/VectorOfString;

    iget-object v2, v4, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->h:Lcom/vega/middlebridge/swig/VectorOfString;

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$onClickEditMore$1;->q:Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->a(Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/VectorOfLongLong;Ljava/lang/String;)V

    goto :goto_3
.end method
