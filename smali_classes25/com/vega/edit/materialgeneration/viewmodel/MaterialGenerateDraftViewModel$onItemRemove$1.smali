.class public final Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;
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
    c = "com.vega.edit.materialgeneration.viewmodel.MaterialGenerateDraftViewModel$onItemRemove$1"
    f = "MaterialGenerateDraftViewModel.kt"
    i = {}
    l = {
        0xfd,
        0x105,
        0x112,
        0x12d,
        0x135,
        0x142
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

.field public final synthetic s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

.field public final synthetic t:Z

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;",
            "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->r:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iput-object p2, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iput-boolean p3, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->t:Z

    iput-boolean p4, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->u:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->r:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v2, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-boolean v3, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->t:Z

    iget-boolean v4, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->u:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;-><init>(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;ZZLkotlin/coroutines/Continuation;)V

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
    .locals 24

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v13, p0

    iget v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->q:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->r:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v1, v1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v1, v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/vega/edit/base/action/DraftExKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    :goto_0
    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_0

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->h()Lcom/vega/middlebridge/swig/AigcGenerate;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/AigcGenerate;->d:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/AigcGenerateModuleJNI;->AigcGenerate_getAigcGenerateEnable(JLcom/vega/middlebridge/swig/AigcGenerate;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    const-string v1, "MaterialGenerateService"

    const-string v0, "onCancel: segment or aigcGenerate is not exist!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AigcGenerate;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v1, v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->r:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v1, v1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v2, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;-><init>()V

    iget-object v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v1, v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v4, v2}, Lcom/vega/middlebridge/client/AigcGenerateClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->h()Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a()Z

    move-result v1

    const-string v2, ""

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_e

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v5, v3

    goto :goto_1

    :cond_4
    iget-boolean v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->t:Z

    if-eqz v1, :cond_6

    sget-object v3, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->r:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v2, v1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iput v4, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v13}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a0(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v1, v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->C(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->r:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v6, v1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->c:Lcom/vega/container/session/core/ISession;

    const/4 v8, 0x0

    const/4 v10, 0x1

    iget-object v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v11, v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->g:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v14, 0x1cc

    const/4 v1, 0x2

    iput v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->q:I

    move-object v9, v8

    invoke-static/range {v5 .. v14}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->e(Lcom/vega/edit/base/algorithm/MaterialGenerateService;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->r:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v1, v1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    new-instance v5, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;-><init>()V

    iget-object v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v1, v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v6, v5}, Lcom/vega/middlebridge/client/AigcGenerateClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsRespStruct;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v4, :cond_9

    move-object v3, v5

    :cond_a
    check-cast v3, Lcom/vega/middlebridge/swig/Node;

    if-eqz v3, :cond_c

    sget-object v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->B(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->r:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v6, v1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->c:Lcom/vega/container/session/core/ISession;

    const/4 v8, 0x0

    const/4 v10, 0x1

    iget-object v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v11, v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->g:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v14, 0x1cc

    const/4 v1, 0x3

    iput v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->q:I

    move-object v9, v8

    invoke-static/range {v5 .. v14}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->e(Lcom/vega/edit/base/algorithm/MaterialGenerateService;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-boolean v0, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->u:Z

    if-eqz v0, :cond_d

    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v0, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->D(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v7, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v0, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->r:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v8, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v9, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    invoke-static {v9, v11}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->j(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x10

    invoke-static/range {v7 .. v12}, Lcom/vega/edit/base/action/ActionDispatcher;->x(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-nez v6, :cond_f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    sget-object v14, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->F(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;)Z

    move-result v10

    if-eqz v10, :cond_10

    if-nez v6, :cond_10

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-boolean v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->t:Z

    if-eqz v1, :cond_12

    if-nez v10, :cond_12

    iget-object v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->r:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v3, v1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v2, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    const/4 v1, 0x4

    iput v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->q:I

    invoke-static {v3, v2, v13}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a0(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    return-object v0

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-object v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v1, v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->C(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v6, v5, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    iget-object v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v1, v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->r:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v15, v1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->c:Lcom/vega/container/session/core/ISession;

    const/16 v17, 0x0

    const/16 v19, 0x1

    iget-object v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v2, v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->g:Ljava/lang/String;

    const/16 v23, 0x1cc

    const/4 v1, 0x5

    iput v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->q:I

    const/16 v21, 0x0

    move-object/from16 v16, v5

    move-object/from16 v18, v17

    move-object/from16 v20, v2

    move-object/from16 v22, v13

    invoke-static/range {v14 .. v23}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->e(Lcom/vega/edit/base/algorithm/MaterialGenerateService;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_13

    return-object v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-object v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->r:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v1, v1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    new-instance v5, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;-><init>()V

    iget-object v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v1, v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v6, v5}, Lcom/vega/middlebridge/client/AigcGenerateClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsRespStruct;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v9, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v9, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v4, :cond_15

    :goto_2
    check-cast v7, Lcom/vega/middlebridge/swig/Node;

    if-eqz v7, :cond_18

    sget-object v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->B(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    move-result-object v7

    if-eqz v7, :cond_17

    iget-object v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->r:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v6, v1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->c:Lcom/vega/container/session/core/ISession;

    const/4 v8, 0x0

    const/4 v10, 0x1

    iget-object v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v11, v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->g:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v14, 0x1cc

    const/4 v1, 0x6

    iput v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->q:I

    move-object v9, v8

    invoke-static/range {v5 .. v14}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->e(Lcom/vega/edit/base/algorithm/MaterialGenerateService;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_17

    return-object v0

    :cond_16
    move-object v7, v3

    goto :goto_2

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    if-eqz v10, :cond_1c

    sget-object v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v0, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a()Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->z(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    iget-object v6, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    move-object v3, v2

    :cond_1a
    check-cast v3, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    if-eqz v3, :cond_1b

    iget-object v0, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->r:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    invoke-virtual {v0, v3, v4}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->q6(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    sget-object v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v1, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-boolean v0, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->u:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->e0(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v7, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v0, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->r:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v8, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, v13, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v9, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    invoke-static {v9, v11}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->j(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x10

    invoke-static/range {v7 .. v12}, Lcom/vega/edit/base/action/ActionDispatcher;->x(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    :cond_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
    .end packed-switch
.end method
