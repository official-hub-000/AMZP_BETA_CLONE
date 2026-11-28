.class public final Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.textstart.service.draftbuilder.EditArticleVideoDraftBuilder$build$2$1"
    f = "EditArticleVideoDraftBuilder.kt"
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
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x61,
        0x70,
        0x8d,
        0xac,
        0xba
    }
    m = "invokeSuspend"
    n = {
        "materialList",
        "draftJson",
        "workSpace",
        "downloadRaw",
        "startTime",
        "materialList",
        "draftJson",
        "workSpace",
        "downloadRaw",
        "startTime",
        "materialList",
        "resPathMap",
        "downloadRaw",
        "startTime",
        "downloadZipCost",
        "resPathMap",
        "curDraft",
        "projectId",
        "projectDir",
        "lyraSession",
        "downloadRaw",
        "startTime",
        "downloadZipCost",
        "downloadEffectCost",
        "curDraft",
        "projectId",
        "projectDir",
        "lyraSession",
        "startTime",
        "downloadZipCost",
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
        "L$1",
        "Z$0",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "J$1",
        "J$2"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;

.field public q:Z

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public w:J

.field public x:J

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->A:Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;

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

    new-instance v1, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->A:Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;

    invoke-direct {v1, v0, p2}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;-><init>(Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;Lkotlin/coroutines/Continuation;)V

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
    .locals 30

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p0

    iget v4, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->z:I

    const/4 v3, 0x5

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x1

    const/16 v7, 0x20

    const-string v20, ""

    if-eqz v4, :cond_1

    if-eq v4, v8, :cond_a

    if-eq v4, v0, :cond_11

    if-eq v4, v1, :cond_1b

    if-eq v4, v2, :cond_20

    if-ne v4, v3, :cond_24

    iget-wide v0, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->y:J

    iget-wide v4, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->x:J

    iget-wide v2, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->w:J

    iget-object v14, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->u:Ljava/lang/Object;

    check-cast v14, Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v7, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->s:Ljava/lang/Object;

    move-object/from16 v16, v8

    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/String;

    move-object/from16 v16, v8

    iget-object v8, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->r:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v9, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->A:Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;

    goto/16 :goto_a

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->A:Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;

    iget-object v0, v0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->b:Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->d()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "raw_material"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->A:Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;

    iget-object v0, v0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->b:Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->c()Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList;

    move-result-object v9

    :goto_1
    iget-object v0, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->A:Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;

    iget-object v0, v0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->b:Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->a()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object v1, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->A:Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;

    iget-object v1, v1, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->b:Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->e()Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    const/4 v1, 0x1

    :goto_4
    if-eqz v1, :cond_8

    new-instance v2, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;

    sget-object v3, Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;->c:Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;

    const-wide/16 v4, 0x0

    const v0, 0x13880

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " respJson null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0xf5e

    move-wide v6, v4

    move-wide v8, v4

    move-wide v10, v4

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    invoke-direct/range {v2 .. v20}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;-><init>(Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;JJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    iget-object v1, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->A:Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;

    iget-object v1, v1, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->a:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iget-object v1, v1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->A:Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;

    iget-object v4, v4, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->c:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v14, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->f:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "1.edit creator draft dir "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_b

    iget-object v4, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->A:Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;

    iput-object v9, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->r:Ljava/lang/Object;

    iput-object v0, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->s:Ljava/lang/Object;

    iput-object v1, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->t:Ljava/lang/Object;

    iput-boolean v10, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->q:Z

    iput-wide v2, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->w:J

    iput v8, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->z:I

    invoke-virtual {v4, v13, v6, v12}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_9

    return-object v11

    :cond_9
    const/4 v10, 0x0

    goto :goto_5

    :cond_a
    iget-wide v2, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->w:J

    iget-boolean v10, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->q:Z

    iget-object v1, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v9, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->r:Ljava/lang/Object;

    check-cast v9, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_5
    check-cast v6, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$DownloadResourceResult;

    sget-object v4, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->f:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v5, "2.download res and unzip "

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v6, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$DownloadResourceResult;->b:I

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v5, v6, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$DownloadResourceResult;->a:Z

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v6, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$DownloadResourceResult;->c:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v6, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$DownloadResourceResult;->a:Z

    if-nez v5, :cond_17

    new-instance v8, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;

    sget-object v9, Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;->c:Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;

    const-wide/16 v10, 0x0

    const v0, 0x13883

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v18

    iget v0, v6, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$DownloadResourceResult;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$DownloadResourceResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v25, 0xf1e

    move-wide v12, v10

    move-wide v14, v10

    move-wide/from16 v16, v10

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v26, v21

    invoke-direct/range {v8 .. v26}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;-><init>(Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;JJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    :cond_b
    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;

    invoke-virtual {v13}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;->a()Ljava/lang/String;

    move-result-object v5

    const-string v4, "tts"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v13}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;->a()Ljava/lang/String;

    move-result-object v5

    const-string v4, "music"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_d
    const/4 v4, 0x1

    :goto_7
    if-eqz v4, :cond_c

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    const/4 v4, 0x0

    goto :goto_7

    :cond_f
    const/4 v6, 0x0

    :cond_10
    iget-object v4, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->A:Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;

    iget-object v5, v4, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->e:Ljava/util/Map;

    const/4 v15, 0x0

    iput-object v9, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->r:Ljava/lang/Object;

    iput-object v0, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->s:Ljava/lang/Object;

    iput-object v1, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->t:Ljava/lang/Object;

    iput-boolean v10, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->q:Z

    iput-wide v2, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->w:J

    const/4 v4, 0x2

    iput v4, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->z:I

    const/16 v19, 0x14

    move-object v13, v6

    move-object v14, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v15

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v19}, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt;->c(Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_12

    return-object v11

    :cond_11
    iget-wide v2, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->w:J

    iget-boolean v10, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->q:Z

    iget-object v1, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v9, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->r:Ljava/lang/Object;

    check-cast v9, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_15

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;

    invoke-virtual {v4}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;->a()Ljava/lang/String;

    move-result-object v5

    const-string v4, "video"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    iget-object v13, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->A:Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v8, v5, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;

    iget-object v4, v13, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->a:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iget-object v4, v4, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-interface {v5, v4, v6}, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;->e(Ljava/lang/String;Ljava/util/List;)V

    :cond_15
    iget-object v4, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->A:Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;

    iget-object v4, v4, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->a:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iget-object v4, v4, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v4}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getCtx()Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;->getSrtMaterial()Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;

    move-result-object v5

    if-eqz v5, :cond_16

    iget-object v4, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->A:Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;

    invoke-virtual {v5}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;->getVideoLocalUri()Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_16

    if-eqz v5, :cond_16

    iget-object v4, v4, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->d:Ljava/util/Map;

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    sget-object v5, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->f:Ljava/lang/String;

    const-string v4, "2.download res"

    invoke-static {v5, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->A:Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;

    iget-object v6, v6, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->a:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iget-object v6, v6, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v6}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getSelectedMediaData()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_18
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;

    invoke-virtual {v6}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;->getId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-virtual {v6}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;->getPath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_19

    move-object/from16 v6, v20

    :cond_19
    invoke-virtual {v13, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1a
    iget-object v15, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->A:Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;

    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v6, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->A:Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;

    iget-object v6, v6, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->c:Ljava/lang/String;

    invoke-direct {v14, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iput-object v9, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->r:Ljava/lang/Object;

    iput-object v13, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->s:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->t:Ljava/lang/Object;

    iput-boolean v10, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->q:Z

    iput-wide v2, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->w:J

    iput-wide v4, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->x:J

    const/4 v6, 0x3

    iput v6, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->z:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v6, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$prepareJson$2;

    const/16 v27, 0x0

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    move-object/from16 v23, v1

    move-object/from16 v24, v15

    move-object/from16 v25, v13

    move-object/from16 v26, v0

    invoke-direct/range {v21 .. v27}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$prepareJson$2;-><init>(Ljava/io/File;Ljava/lang/String;Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v6, v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_1c

    return-object v11

    :cond_1b
    iget-wide v4, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->x:J

    iget-wide v2, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->w:J

    iget-boolean v10, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->q:Z

    iget-object v13, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->s:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v9, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->r:Ljava/lang/Object;

    check-cast v9, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$PrepareJsonResult;

    sget-object v17, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "3.prepare json "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$PrepareJsonResult;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$PrepareJsonResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    sub-long/2addr v0, v4

    iget-object v8, v6, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$PrepareJsonResult;->a:Lcom/vega/middlebridge/swig/DraftCrossResultLong;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/DraftCrossResultLong;->a()J

    move-result-wide v14

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lcom/vega/middlebridge/client/DraftClient;->r(Ljava/lang/Long;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v19

    if-nez v19, :cond_1d

    new-instance v2, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;

    sget-object v3, Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;->c:Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;

    const-wide/16 v4, 0x0

    const v0, 0x13884

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    iget v0, v6, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$PrepareJsonResult;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$PrepareJsonResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v19, 0xf1e

    move-wide v6, v4

    move-wide v8, v4

    move-wide v10, v4

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    invoke-direct/range {v2 .. v20}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;-><init>(Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;JJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_1d
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v6, v19

    iput-object v6, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVERenderIndexMode;->b:Lcom/vega/middlebridge/swig/LVVERenderIndexMode;

    move-object/from16 v6, v19

    invoke-static {v6, v7}, Lcom/vega/middlebridge/swig/LVVEModule;->a(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVERenderIndexMode;)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v16

    sget-object v14, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v20

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v7}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v6, "4.draft "

    move-object v6, v6

    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    move-object v6, v6

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    move v6, v6

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v6, v17

    invoke-static {v6, v14}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v14

    move-object/from16 v6, v19

    invoke-virtual {v14, v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/Draft;->q()Lcom/vega/middlebridge/swig/Platform;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Platform;->d()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v15, v17

    move-object/from16 v6, v20

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v18, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v15, v18

    move-object/from16 v6, v17

    invoke-virtual {v6, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v15, v17

    move-object/from16 v6, v20

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "android"

    move-object v15, v6

    move-object/from16 v6, v17

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/Draft;->q()Lcom/vega/middlebridge/swig/Platform;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Platform;->d()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v15, v17

    move-object/from16 v6, v20

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, v18

    move-object/from16 v6, v17

    invoke-virtual {v6, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v6, v20

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "ios"

    move-object v6, v6

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    :cond_1e
    new-instance v6, Lcom/vega/middlebridge/swig/DetectDraftReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/DetectDraftReqStruct;-><init>()V

    invoke-virtual {v6, v7}, Lcom/vega/middlebridge/swig/DetectDraftReqStruct;->setDraft_path(Ljava/lang/String;)V

    invoke-static {v14, v6}, Lcom/vega/middlebridge/client/CompatibleClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DetectDraftReqStruct;)V

    invoke-static {v14}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    iput-object v6, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1f
    if-eqz v10, :cond_21

    if-eqz v9, :cond_21

    iput-object v13, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->r:Ljava/lang/Object;

    iput-object v8, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->s:Ljava/lang/Object;

    move-object/from16 v6, v16

    iput-object v6, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->t:Ljava/lang/Object;

    iput-object v7, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->u:Ljava/lang/Object;

    iput-object v14, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-boolean v10, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->q:Z

    iput-wide v2, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->w:J

    iput-wide v4, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->x:J

    iput-wide v0, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->y:J

    const/4 v6, 0x4

    iput v6, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->z:I

    invoke-static {v14, v9, v12}, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_21

    return-object v11

    :cond_20
    iget-wide v0, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->y:J

    iget-wide v4, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->x:J

    iget-wide v2, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->w:J

    iget-boolean v10, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->q:Z

    iget-object v14, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v7, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->t:Ljava/lang/Object;

    move-object/from16 v16, v8

    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/String;

    move-object/from16 v16, v8

    iget-object v8, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->s:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->r:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_21
    new-instance v6, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;-><init>()V

    invoke-virtual {v6, v7}, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;->setWorkspace(Ljava/lang/String;)V

    invoke-static {v14, v6}, Lcom/vega/middlebridge/client/AttachmentClient;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;)Lcom/vega/middlebridge/swig/LoadAttachmentsRespStruct;

    sget-object v9, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->f:Ljava/lang/String;

    const-string v6, "5.initDraft finish"

    invoke-static {v9, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_22

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_0

    :cond_22
    sget-object v9, Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager;->a:Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager;

    iput-object v8, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->r:Ljava/lang/Object;

    move-object/from16 v6, v16

    iput-object v6, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->s:Ljava/lang/Object;

    iput-object v7, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->t:Ljava/lang/Object;

    iput-object v14, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->u:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-wide v2, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->w:J

    iput-wide v4, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->x:J

    iput-wide v0, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->y:J

    const/4 v6, 0x5

    iput v6, v12, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2$1;->z:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v12}, Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_0

    return-object v11

    :goto_a
    :try_start_0
    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v10, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v6, v16

    invoke-static {v10, v6}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v12

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, v16

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".json"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v11, v12, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/middlebridge/swig/GetJsonFromDraftReqStruct;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/GetJsonFromDraftReqStruct;-><init>()V

    iget-object v6, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v10, v6}, Lcom/vega/middlebridge/swig/GetJsonFromDraftReqStruct;->a(Lcom/vega/middlebridge/swig/Draft;)V

    invoke-static {v10}, Lcom/vega/middlebridge/client/MixedClient;->f(Lcom/vega/middlebridge/swig/GetJsonFromDraftReqStruct;)Lcom/vega/middlebridge/swig/GetJsonFromDraftRespStruct;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/GetJsonFromDraftRespStruct;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9, v6}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->f:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "6.write projectFile: "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_23

    sget-object v9, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->f:Ljava/lang/String;

    const-string v6, "save json error"

    invoke-static {v9, v6, v10}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    invoke-virtual {v14}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v2

    sub-long v19, v13, v4

    sub-long v19, v19, v0

    new-instance v11, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;

    sget-object v12, Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;->b:Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;

    const/16 v21, 0x0

    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/Draft;

    const/16 v28, 0x8e0

    move-wide/from16 v17, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v16

    move-object/from16 v25, v7

    move-object/from16 v26, v2

    move-object/from16 v27, v21

    move-object/from16 v29, v21

    move-wide v15, v4

    invoke-direct/range {v11 .. v29}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;-><init>(Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;JJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11

    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
