.class public final Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.splitscreen.viewmodel.SplitScreenDataViewModel$buildSplitScreenCompose$2$1"
    f = "SplitScreenDataViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x9c
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/lemon/lv/database/entity/SplitScreenTemplate;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/edit/base/operation/util/ActionParamFactory;

.field public t:Lcom/vega/middlebridge/swig/IQueryUtils;

.field public u:Lcom/vega/middlebridge/swig/Draft;

.field public v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;ZLcom/lemon/lv/database/entity/SplitScreenTemplate;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;Z",
            "Lcom/lemon/lv/database/entity/SplitScreenTemplate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;->x:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;->y:Ljava/util/List;

    iput-boolean p3, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;->z:Z

    iput-object p4, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;->A:Lcom/lemon/lv/database/entity/SplitScreenTemplate;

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

    new-instance v0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;

    iget-object v1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;->x:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;->y:Ljava/util/List;

    iget-boolean v3, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;->z:Z

    iget-object v4, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;->A:Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;ZLcom/lemon/lv/database/entity/SplitScreenTemplate;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;->w:I

    const-string v5, ""

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_b

    iget-object v11, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;->v:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v10, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;->u:Lcom/vega/middlebridge/swig/Draft;

    iget-object v9, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;->t:Lcom/vega/middlebridge/swig/IQueryUtils;

    iget-object v8, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;->s:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    iget-object v7, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v0, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v11, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v11, v0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    sget-object v0, Lcom/vega/edit/base/utils/MediaMetaUtils;->a:Lcom/vega/edit/base/utils/MediaMetaUtils;

    iput-object v11, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;->q:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;->r:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;->s:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    iput-object v9, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;->t:Lcom/vega/middlebridge/swig/IQueryUtils;

    iput-object v10, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;->u:Lcom/vega/middlebridge/swig/Draft;

    iput-object v11, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;->v:Ljava/lang/Object;

    iput v3, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;->w:I

    invoke-virtual {v0, v1, v6}, Lcom/vega/edit/base/utils/MediaMetaUtils;->c(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_0
    move-object v0, v11

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v8, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    iget-object v0, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;->x:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v9

    :goto_2
    iget-object v0, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;->x:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    :goto_3
    iget-object v1, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;->y:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v10, v4

    goto :goto_3

    :cond_3
    move-object v9, v4

    goto :goto_2

    :cond_4
    check-cast v11, Ljava/util/List;

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x1a0

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v4

    move-object/from16 v17, v4

    invoke-static/range {v8 .. v19}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a(Lcom/vega/edit/base/operation/util/ActionParamFactory;Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;JIZZLcom/vega/middlebridge/swig/VideoAddParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v8

    iget-object v2, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;->x:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v7, Lcom/vega/middlebridge/swig/SplitScreenPrepareVideoReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/SplitScreenPrepareVideoReqStruct;-><init>()V

    iget-boolean v0, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;->z:Z

    invoke-virtual {v7, v8}, Lcom/vega/middlebridge/swig/SplitScreenPrepareVideoReqStruct;->setParam(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    if-eqz v0, :cond_5

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/SplitScreenPrepareVideoReqStruct;->setPreserve_state(Z)V

    :cond_5
    if-nez v2, :cond_9

    :cond_6
    :goto_4
    iget-boolean v0, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;->z:Z

    if-eqz v0, :cond_8

    iget-object v2, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;->x:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v1, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;-><init>()V

    iget-object v0, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel$buildSplitScreenCompose$2$1;->A:Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;->getUnzipPath()Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;->setTemplate_path(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;->setVideo_list(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;->setGecko_path(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;->setPreserve_state(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/SplitScreenClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;)Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateRespStruct;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_a
    new-instance v2, Lcom/vega/middlebridge/swig/SplitScreenPrepareVideoRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/SplitScreenPrepareVideoRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_6

    new-instance v7, Lcom/vega/middlebridge/swig/SplitScreenPrepareVideoRespStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/SplitScreenPrepareVideoRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v7, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_4

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
