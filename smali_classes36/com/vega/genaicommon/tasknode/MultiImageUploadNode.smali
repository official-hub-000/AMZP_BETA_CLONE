.class public final Lcom/vega/genaicommon/tasknode/MultiImageUploadNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Companion;,
        Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Input;,
        Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Input;",
        "Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "MultiImageUploadNode"

    iput-object v0, p0, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode;->J(Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$runAsync$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_6

    move-object v7, v3

    check-cast v7, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$runAsync$1;

    iget v2, v7, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$runAsync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$runAsync$1;->s:I

    :goto_0
    iget-object v9, v7, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$runAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$runAsync$1;->s:I

    const-string v4, "MultiImageUploadNode"

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_9

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/genaicommon/util/UploadResourceResult;

    iget-boolean v0, v0, Lcom/vega/genaicommon/util/UploadResourceResult;->b:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_7

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload fail, size "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;->d:Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload start, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, p1

    iget-object v0, v9, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Input;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Input;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "upload list is Empty"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;->d:Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v10, v9, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Input;->b:Lcom/vega/upload/UploadFunc;

    iget-object v2, v9, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Input;->c:Lcom/vega/upload/UploadBizScene;

    iget-object v3, v9, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Input;->a:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v11, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;

    sget-object v13, Lcom/vega/genaicommon/util/ResourceType;->a:Lcom/vega/genaicommon/util/ResourceType;

    const-wide/16 v14, 0x0

    move-wide/from16 v16, v14

    invoke-direct/range {v11 .. v17}, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/util/ResourceType;JJ)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v3, Lcom/vega/genaicommon/util/UploadResourceInfo;

    invoke-direct {v3, v10, v2, v1}, Lcom/vega/genaicommon/util/UploadResourceInfo;-><init>(Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/List;)V

    sget-object v2, Lcom/vega/genaicommon/util/UploadResourceUtil;->a:Lcom/vega/genaicommon/util/UploadResourceUtil;

    iget-object v1, v9, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Input;->d:Ljava/util/Map;

    new-instance v0, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$runAsync$resourceResult$1;

    invoke-direct {v0, v8}, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$runAsync$resourceResult$1;-><init>(Lcom/vega/genaicommon/tasknode/MultiImageUploadNode;)V

    iput v5, v7, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$runAsync$1;->s:I

    invoke-virtual {v2, v3, v1, v0, v7}, Lcom/vega/genaicommon/util/UploadResourceUtil;->c(Lcom/vega/genaicommon/util/UploadResourceInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v7, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$runAsync$1;

    invoke-direct {v7, v8, v3}, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$runAsync$1;-><init>(Lcom/vega/genaicommon/tasknode/MultiImageUploadNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/util/UploadResourceResult;

    iget-object v1, v0, Lcom/vega/genaicommon/util/UploadResourceResult;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/genaicommon/util/UploadResourceResult;->c:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload finish, size "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Output;

    invoke-direct {v0, v3}, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Output;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode;->s:Ljava/lang/String;

    return-object v0
.end method
