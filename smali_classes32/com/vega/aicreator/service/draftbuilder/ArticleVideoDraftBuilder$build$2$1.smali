.class public final Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.service.draftbuilder.ArticleVideoDraftBuilder$build$2$1"
    f = "ArticleVideoDraftBuilder.kt"
    i = {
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
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x6a,
        0x6c,
        0x80,
        0x96,
        0xb7
    }
    m = "invokeSuspend"
    n = {
        "draftJson",
        "extraAttachment",
        "workSpace",
        "splitZip",
        "startTime",
        "draftJson",
        "extraAttachment",
        "workSpace",
        "splitZip",
        "startTime",
        "extraAttachment",
        "splitZip",
        "startTime",
        "downloadCost",
        "extraAttachment",
        "draft",
        "curDraft",
        "projectId",
        "projectDir",
        "lyraSession",
        "splitZip",
        "startTime",
        "downloadCost",
        "downloadEffectCost",
        "curDraft",
        "projectId",
        "projectDir",
        "lyraSession",
        "splitZip",
        "startTime",
        "downloadCost",
        "downloadEffectCost"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "J$0",
        "L$0",
        "Z$0",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "J$0",
        "J$1",
        "J$2"
    }
.end annotation


# instance fields
.field public A:I

.field public final synthetic B:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;

.field public q:Z

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->B:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;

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

    new-instance v1, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;

    iget-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->B:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;

    invoke-direct {v1, v0, p2}, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;-><init>(Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;Lkotlin/coroutines/Continuation;)V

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
    .locals 44

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, p0

    iget v5, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->A:I

    const/4 v4, 0x5

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const-string v19, ""

    if-eqz v5, :cond_1

    if-eq v5, v9, :cond_c

    if-eq v5, v10, :cond_f

    if-eq v5, v1, :cond_16

    if-eq v5, v2, :cond_1b

    if-ne v5, v4, :cond_0

    iget-wide v10, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->z:J

    iget-wide v8, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->y:J

    iget-wide v1, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->x:J

    iget-boolean v14, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->q:Z

    iget-object v7, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->u:Ljava/lang/Object;

    check-cast v7, Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->t:Ljava/lang/Object;

    move-object/from16 v18, v4

    move-object/from16 v4, v18

    check-cast v4, Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v4, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->s:Ljava/lang/Object;

    move-object/from16 v17, v4

    move-object/from16 v4, v17

    check-cast v4, Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v12, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->r:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v21, 0x0

    goto/16 :goto_e

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->B:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;

    iget-object v1, v1, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->b:Lcom/vega/aicreator/task/model/create/rsp/DraftItem;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/rsp/DraftItem;->getMaterialType()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "raw_material"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v1, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->B:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;

    iget-object v1, v1, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->b:Lcom/vega/aicreator/task/model/create/rsp/DraftItem;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/rsp/DraftItem;->getMaterialList()Lcom/vega/aicreator/task/model/create/rsp/MaterialList;

    move-result-object v12

    :goto_1
    iget-object v1, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->B:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;

    iget-object v2, v1, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->b:Lcom/vega/aicreator/task/model/create/rsp/DraftItem;

    if-eqz v2, :cond_7

    iget-object v1, v1, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->a:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v1, v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/aicreator/task/model/create/rsp/DraftItem;->getDraftStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-object v1, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->B:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;

    iget-object v1, v1, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->b:Lcom/vega/aicreator/task/model/create/rsp/DraftItem;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/rsp/DraftItem;->getZipUrl()Ljava/lang/String;

    move-result-object v11

    :goto_3
    iget-object v1, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->B:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;

    iget-object v1, v1, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->b:Lcom/vega/aicreator/task/model/create/rsp/DraftItem;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->getExtra()Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    :cond_2
    const/4 v3, 0x1

    :goto_5
    if-eqz v3, :cond_a

    new-instance v2, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    sget-object v3, Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;->c:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    iget-object v0, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->B:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;

    iget-object v0, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->b:Lcom/vega/aicreator/task/model/create/rsp/DraftItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/DraftItem;->getMaterialType()Ljava/lang/String;

    move-result-object v4

    :goto_6
    const-wide/16 v5, 0x0

    const v0, 0x13880

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " respJson null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const v25, 0x1fd7c

    move-wide v7, v5

    move-wide v9, v5

    move-wide v11, v5

    move-wide v13, v5

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    invoke-direct/range {v2 .. v26}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;-><init>(Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;Ljava/lang/String;JJJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_3
    const/4 v4, 0x0

    goto :goto_6

    :cond_4
    const/4 v3, 0x0

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto :goto_2

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_a
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/vega/util/IDGenerator;->a:Lcom/vega/util/IDGenerator;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/IDGenerator;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->B:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;

    iget-object v3, v3, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->c:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v14, :cond_e

    iget-object v4, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->B:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lcom/vega/aicreator/task/model/create/rsp/MaterialList;->a()Ljava/util/List;

    move-result-object v3

    :goto_7
    iput-object v5, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->r:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->s:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->t:Ljava/lang/Object;

    iput-boolean v14, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->q:Z

    iput-wide v1, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->x:J

    iput v9, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->A:I

    invoke-virtual {v4, v8, v3, v0}, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->c(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v20

    if-ne v3, v4, :cond_d

    return-object v20

    :cond_b
    const/4 v3, 0x0

    goto :goto_7

    :cond_c
    iget-wide v1, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->x:J

    iget-boolean v14, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->q:Z

    iget-object v7, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$DownloadResourceResult;

    goto :goto_8

    :cond_e
    iget-object v3, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->B:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;

    iput-object v5, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->r:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->s:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->t:Ljava/lang/Object;

    iput-boolean v14, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->q:Z

    iput-wide v1, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->x:J

    iput v10, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->A:I

    invoke-virtual {v3, v11, v8, v0}, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v20

    if-ne v3, v4, :cond_10

    return-object v20

    :cond_f
    iget-wide v1, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->x:J

    iget-boolean v14, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->q:Z

    iget-object v7, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$DownloadResourceResult;

    :goto_8
    iget-boolean v4, v3, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$DownloadResourceResult;->a:Z

    if-nez v4, :cond_12

    new-instance v4, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    sget-object v5, Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;->c:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    iget-object v0, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->B:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;

    iget-object v0, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->b:Lcom/vega/aicreator/task/model/create/rsp/DraftItem;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/DraftItem;->getMaterialType()Ljava/lang/String;

    move-result-object v6

    :goto_9
    const-wide/16 v7, 0x0

    const v0, 0x13883

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v17

    iget v0, v3, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$DownloadResourceResult;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$DownloadResourceResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v3, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$DownloadResourceResult;->d:Ljava/lang/String;

    const/16 v21, 0x0

    const v27, 0x1f87c

    move-wide v9, v7

    move-wide v11, v7

    move-wide v13, v7

    move-wide v15, v7

    move-object/from16 v20, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v28, v21

    invoke-direct/range {v4 .. v28}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;-><init>(Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;Ljava/lang/String;JJJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_11
    const/4 v6, 0x0

    goto :goto_9

    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v1

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->B:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;

    iget-object v3, v3, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->a:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getSelectedMediaData()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    move-object/from16 v3, v19

    :cond_14
    invoke-virtual {v12, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_15
    iget-object v11, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->B:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v3, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->B:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;

    iget-object v3, v3, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->c:Ljava/lang/String;

    invoke-direct {v10, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iput-object v6, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->r:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->t:Ljava/lang/Object;

    iput-boolean v14, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->q:Z

    iput-wide v1, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->x:J

    iput-wide v8, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->y:J

    const/4 v3, 0x3

    iput v3, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->A:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$prepareJson$2;

    const/16 v27, 0x0

    move-object/from16 v26, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    invoke-direct/range {v21 .. v27}, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$prepareJson$2;-><init>(Ljava/io/File;Ljava/lang/String;Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v20

    if-ne v3, v4, :cond_17

    return-object v20

    :cond_16
    iget-wide v8, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->y:J

    iget-wide v1, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->x:J

    iget-boolean v14, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->q:Z

    iget-object v6, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$PrepareJsonResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v1

    sub-long/2addr v10, v8

    iget-object v4, v3, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$PrepareJsonResult;->a:Lcom/vega/middlebridge/swig/DraftCrossResultLong;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftCrossResultLong;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/middlebridge/client/DraftClient;->r(Ljava/lang/Long;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v13

    if-nez v13, :cond_18

    new-instance v4, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    sget-object v5, Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;->c:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const v0, 0x13884

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v17

    iget v0, v3, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$PrepareJsonResult;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$PrepareJsonResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const v27, 0x1fc7e

    move-wide v9, v7

    move-wide v11, v7

    move-wide v13, v7

    move-wide v15, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v28, v6

    invoke-direct/range {v4 .. v28}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;-><init>(Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;Ljava/lang/String;JJJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_18
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v13, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v17

    sget-object v5, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v18

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    invoke-virtual {v7, v13}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Draft;->q()Lcom/vega/middlebridge/swig/Platform;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Platform;->d()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, v19

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, v19

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "android"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Draft;->q()Lcom/vega/middlebridge/swig/Platform;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Platform;->d()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, v19

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "ios"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    :cond_19
    new-instance v4, Lcom/vega/middlebridge/swig/DetectDraftReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/DetectDraftReqStruct;-><init>()V

    move-object/from16 v3, v18

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/DetectDraftReqStruct;->setDraft_path(Ljava/lang/String;)V

    invoke-static {v7, v4}, Lcom/vega/middlebridge/client/CompatibleClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DetectDraftReqStruct;)V

    invoke-static {v7}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    iput-object v3, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1a
    sget-object v4, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->a:Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;

    iput-object v6, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->r:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->s:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->t:Ljava/lang/Object;

    move-object/from16 v3, v17

    iput-object v3, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->u:Ljava/lang/Object;

    move-object/from16 v3, v18

    iput-object v3, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->v:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-boolean v14, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->q:Z

    iput-wide v1, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->x:J

    iput-wide v8, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->y:J

    iput-wide v10, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->z:J

    const/4 v3, 0x4

    iput v3, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->A:I

    invoke-virtual {v4, v13, v0}, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->a(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v20

    if-ne v3, v4, :cond_1c

    return-object v20

    :cond_1b
    iget-wide v10, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->z:J

    iget-wide v8, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->y:J

    iget-wide v1, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->x:J

    iget-boolean v14, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->q:Z

    iget-object v7, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->v:Ljava/lang/Object;

    move-object/from16 v18, v4

    move-object/from16 v4, v18

    check-cast v4, Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v4, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->u:Ljava/lang/Object;

    move-object/from16 v17, v4

    move-object/from16 v4, v17

    check-cast v4, Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v12, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->t:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->s:Ljava/lang/Object;

    check-cast v13, Lcom/vega/middlebridge/swig/Draft;

    iget-object v6, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lcom/vega/middlebridge/swig/TextToVideoTextStyleParam;

    new-instance v16, Lcom/vega/middlebridge/swig/ConvertDraftToArticleVideoDraftReqStruct;

    invoke-direct/range {v16 .. v16}, Lcom/vega/middlebridge/swig/ConvertDraftToArticleVideoDraftReqStruct;-><init>()V

    iget-object v4, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v15, v4

    move-object v4, v15

    check-cast v4, Lcom/vega/middlebridge/swig/Draft;

    move-object v15, v4

    move-object/from16 v4, v16

    iget-wide v4, v4, Lcom/vega/middlebridge/swig/ConvertDraftToArticleVideoDraftReqStruct;->a:J

    move-wide/from16 v26, v4

    invoke-static {v15}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v24

    move-wide/from16 v21, v26

    move-object/from16 v23, v16

    move-object/from16 v26, v15

    invoke-static/range {v21 .. v26}, Lcom/vega/middlebridge/swig/ConvertDraftToArticleVideoDraftModuleJNI;->ConvertDraftToArticleVideoDraftReqStruct_draft_set(JLcom/vega/middlebridge/swig/ConvertDraftToArticleVideoDraftReqStruct;JLcom/vega/middlebridge/swig/Draft;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CanvasConfig;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v5

    sget-object v4, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->e:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    if-ne v5, v4, :cond_23

    const/4 v13, 0x1

    :goto_b
    move-object/from16 v4, v16

    iget-wide v4, v4, Lcom/vega/middlebridge/swig/ConvertDraftToArticleVideoDraftReqStruct;->a:J

    move-wide/from16 v21, v4

    move-wide/from16 v4, v21

    move-object/from16 v15, v16

    move v13, v13

    invoke-static {v4, v5, v15, v13}, Lcom/vega/middlebridge/swig/ConvertDraftToArticleVideoDraftModuleJNI;->ConvertDraftToArticleVideoDraftReqStruct_is_show_title_set(JLcom/vega/middlebridge/swig/ConvertDraftToArticleVideoDraftReqStruct;Z)V

    move-object/from16 v4, v16

    iget-wide v4, v4, Lcom/vega/middlebridge/swig/ConvertDraftToArticleVideoDraftReqStruct;->a:J

    invoke-static {v3}, Lcom/vega/middlebridge/swig/TextToVideoTextStyleParam;->d(Lcom/vega/middlebridge/swig/TextToVideoTextStyleParam;)J

    move-result-wide v24

    move-wide/from16 v21, v4

    move-object/from16 v23, v16

    move-object/from16 v26, v3

    invoke-static/range {v21 .. v26}, Lcom/vega/middlebridge/swig/ConvertDraftToArticleVideoDraftModuleJNI;->ConvertDraftToArticleVideoDraftReqStruct_title_param_set(JLcom/vega/middlebridge/swig/ConvertDraftToArticleVideoDraftReqStruct;JLcom/vega/middlebridge/swig/TextToVideoTextStyleParam;)V

    if-nez v7, :cond_22

    const/4 v5, 0x0

    :cond_1d
    :goto_c
    if-eqz v5, :cond_1e

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/ConvertDraftToArticleVideoDraftRespStruct;->d:J

    move-wide v15, v3

    move-wide v3, v15

    invoke-static {v3, v4, v5}, Lcom/vega/middlebridge/swig/ConvertDraftToArticleVideoDraftModuleJNI;->ConvertDraftToArticleVideoDraftRespStruct_draft_get(JLcom/vega/middlebridge/swig/ConvertDraftToArticleVideoDraftRespStruct;)J

    move-result-wide v3

    const-wide/16 v15, 0x0

    cmp-long v5, v3, v15

    if-nez v5, :cond_21

    :cond_1e
    const/4 v5, 0x0

    :goto_d
    iput-object v5, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;-><init>()V

    move-object/from16 v3, v18

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;->setWorkspace(Ljava/lang/String;)V

    invoke-static {v7, v4}, Lcom/vega/middlebridge/client/AttachmentClient;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;)Lcom/vega/middlebridge/swig/LoadAttachmentsRespStruct;

    sget-object v5, Lcom/vega/aicreator/util/AiCreateAttachmentUtil;->a:Lcom/vega/aicreator/util/AiCreateAttachmentUtil;

    sget-object v22, Lcom/vega/middlebridge/swig/LVVEAICEditSceneType;->b:Lcom/vega/middlebridge/swig/LVVEAICEditSceneType;

    iget-object v3, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->B:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;

    iget-object v4, v3, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->a:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v3, v3, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->d:Ljava/util/List;

    const/4 v13, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    invoke-static/range {v21 .. v27}, Lcom/vega/aicreator/util/AiCreateAttachmentUtil;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LVVEAICEditSceneType;Ljava/lang/String;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->B:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;

    iget-object v3, v3, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->a:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v4

    sget-object v3, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->STORY_VIDEO:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    if-ne v4, v3, :cond_20

    move-object/from16 v3, v19

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/middlebridge/swig/UpdateAICreatorMaterialIdsReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/UpdateAICreatorMaterialIdsReqStruct;-><init>()V

    invoke-virtual {v7, v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_1f
    new-instance v5, Lcom/vega/middlebridge/swig/UpdateAICreatorMaterialIdsRespStruct;

    invoke-direct {v5, v3, v4}, Lcom/vega/middlebridge/swig/UpdateAICreatorMaterialIdsRespStruct;-><init>(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v4, v3, :cond_20

    new-instance v6, Lcom/vega/middlebridge/swig/UpdateAICreatorMaterialIdsRespStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/UpdateAICreatorMaterialIdsRespStruct;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v5

    iget-wide v3, v6, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v5, v5, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v3, v4, v6, v5}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_20
    iget-object v3, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->B:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;

    iget-object v3, v3, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->d:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    sget-object v4, Lcom/vega/aicreator/service/AiCreatorAvFileManager;->a:Lcom/vega/aicreator/service/AiCreatorAvFileManager;

    iput-object v12, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->r:Ljava/lang/Object;

    move-object/from16 v3, v17

    iput-object v3, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->s:Ljava/lang/Object;

    move-object/from16 v3, v18

    iput-object v3, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->t:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->u:Ljava/lang/Object;

    const/16 v21, 0x0

    move-object v3, v13

    iput-object v3, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->v:Ljava/lang/Object;

    move-object v3, v13

    iput-object v3, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-boolean v14, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->q:Z

    iput-wide v1, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->x:J

    iput-wide v8, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->y:J

    iput-wide v10, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->z:J

    const/4 v3, 0x5

    iput v3, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->A:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/aicreator/service/AiCreatorAvFileManager;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v20

    if-ne v4, v3, :cond_24

    return-object v20

    :cond_21
    new-instance v5, Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v5, v3, v4}, Lcom/vega/middlebridge/swig/Draft;-><init>(J)V

    goto/16 :goto_d

    :cond_22
    move-object/from16 v3, v16

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v15

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v5, Lcom/vega/middlebridge/swig/ConvertDraftToArticleVideoDraftRespStruct;

    move-wide v3, v15

    invoke-direct {v5, v3, v4}, Lcom/vega/middlebridge/swig/ConvertDraftToArticleVideoDraftRespStruct;-><init>(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v4, v3, :cond_1d

    new-instance v13, Lcom/vega/middlebridge/swig/ConvertDraftToArticleVideoDraftRespStruct;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/ConvertDraftToArticleVideoDraftRespStruct;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v5

    iget-wide v3, v13, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v5, v5, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v3, v4, v13, v5}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v5, v13

    goto/16 :goto_c

    :cond_23
    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_24
    :goto_e
    :try_start_0
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v5, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v3, v17

    invoke-static {v5, v3}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v3, v17

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".json"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/middlebridge/swig/GetJsonFromDraftReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/GetJsonFromDraftReqStruct;-><init>()V

    iget-object v3, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/GetJsonFromDraftReqStruct;->a(Lcom/vega/middlebridge/swig/Draft;)V

    invoke-static {v5}, Lcom/vega/middlebridge/client/MixedClient;->f(Lcom/vega/middlebridge/swig/GetJsonFromDraftReqStruct;)Lcom/vega/middlebridge/swig/GetJsonFromDraftRespStruct;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/GetJsonFromDraftRespStruct;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_25

    sget-object v4, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->f:Ljava/lang/String;

    const-string v3, "save json error"

    invoke-static {v4, v3, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    invoke-virtual {v7}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sub-long v22, v22, v1

    sub-long v28, v22, v8

    sub-long v28, v28, v10

    new-instance v19, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    sget-object v20, Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;->b:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    iget-object v0, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2$1;->B:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;

    iget-object v0, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->b:Lcom/vega/aicreator/task/model/create/rsp/DraftItem;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/DraftItem;->getMaterialType()Ljava/lang/String;

    move-result-object v21

    :cond_26
    if-eqz v14, :cond_28

    const-wide/16 v24, 0x0

    :goto_10
    if-eqz v14, :cond_27

    :goto_11
    const/16 v32, 0x0

    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/Draft;

    const v42, 0x15780

    move-wide/from16 v30, v8

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v17

    move-object/from16 v37, v32

    move-object/from16 v38, v18

    move-object/from16 v39, v32

    move-object/from16 v40, v0

    move-object/from16 v41, v32

    move-object/from16 v43, v32

    move-wide/from16 v26, v10

    invoke-direct/range {v19 .. v43}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;-><init>(Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;Ljava/lang/String;JJJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v19

    :cond_27
    const-wide/16 v8, 0x0

    goto :goto_11

    :cond_28
    move-wide/from16 v24, v8

    goto :goto_10
.end method
