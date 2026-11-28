.class public final Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Companion;,
        Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Input;,
        Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Output;,
        Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$VideoClip;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Input;",
        "Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "MultiMediaUploadNode"

    iput-object v0, p0, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode;->J(Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v1, p1

    instance-of v0, v5, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$runAsync$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$runAsync$1;

    iget v4, v0, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$runAsync$1;->t:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_7

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$runAsync$1;->t:I

    :goto_0
    iget-object v8, v0, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$runAsync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v3, v0, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$runAsync$1;->t:I

    const/4 v2, 0x1

    const-string v5, "MultiMediaUploadNode"

    if-eqz v3, :cond_3

    if-ne v3, v2, :cond_b

    iget-object v1, v0, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$runAsync$1;->q:Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Input;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/util/List;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/genaicommon/util/UploadResourceResult;

    iget-boolean v0, v7, Lcom/vega/genaicommon/util/UploadResourceResult;->b:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/vega/genaicommon/util/UploadResourceResult;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v2, v1, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Input;->a:Ljava/util/List;

    iget-object v0, v7, Lcom/vega/genaicommon/util/UploadResourceResult;->a:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v7, Lcom/vega/genaicommon/util/UploadResourceResult;->a:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/genaicommon/util/UploadResourceResult;->c:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v2, v7, Lcom/vega/genaicommon/util/UploadResourceResult;->a:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/genaicommon/util/UploadResourceResult;->c:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-boolean v2, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "upload start, imagePathList: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Input;->a:Ljava/util/List;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", videoPathList: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Input;->b:Ljava/util/List;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Input;->a:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v9, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;

    sget-object v11, Lcom/vega/genaicommon/util/ResourceType;->a:Lcom/vega/genaicommon/util/ResourceType;

    const-wide/16 v12, 0x0

    move-wide v14, v12

    invoke-direct/range {v9 .. v15}, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/util/ResourceType;JJ)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v9, v1, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Input;->c:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v9, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$VideoClip;

    new-instance v10, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;

    iget-object v11, v8, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$VideoClip;->a:Ljava/lang/String;

    sget-object v12, Lcom/vega/genaicommon/util/ResourceType;->b:Lcom/vega/genaicommon/util/ResourceType;

    iget-wide v13, v8, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$VideoClip;->b:J

    iget-wide v15, v8, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$VideoClip;->c:J

    invoke-direct/range {v10 .. v16}, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/util/ResourceType;JJ)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v8, v1, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Input;->b:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v10, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;

    sget-object v12, Lcom/vega/genaicommon/util/ResourceType;->b:Lcom/vega/genaicommon/util/ResourceType;

    const-wide/16 v13, 0x0

    move-wide v15, v13

    invoke-direct/range {v10 .. v16}, Lcom/vega/genaicommon/util/UploadResourceDetailInfo;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/util/ResourceType;JJ)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v9, Lcom/vega/genaicommon/util/UploadResourceInfo;

    iget-object v8, v1, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Input;->d:Lcom/vega/upload/UploadFunc;

    iget-object v3, v1, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Input;->e:Lcom/vega/upload/UploadBizScene;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v9, v8, v3, v2}, Lcom/vega/genaicommon/util/UploadResourceInfo;-><init>(Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/List;)V

    sget-object v8, Lcom/vega/genaicommon/util/UploadResourceUtil;->a:Lcom/vega/genaicommon/util/UploadResourceUtil;

    iget-object v4, v1, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Input;->f:Ljava/util/Map;

    new-instance v3, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$runAsync$resourceResult$1;

    invoke-direct {v3, v7}, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$runAsync$resourceResult$1;-><init>(Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode;)V

    iput-object v1, v0, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$runAsync$1;->q:Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Input;

    const/4 v2, 0x1

    iput v2, v0, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$runAsync$1;->t:I

    invoke-virtual {v8, v9, v4, v3, v0}, Lcom/vega/genaicommon/util/UploadResourceUtil;->c(Lcom/vega/genaicommon/util/UploadResourceInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v0, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$runAsync$1;

    invoke-direct {v0, v7, v5}, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$runAsync$1;-><init>(Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_a

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload fail, size "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;->d:Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload finish, images: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videos: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Output;

    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-direct {v1, v0, v4, v3}, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Output;-><init>(ZLjava/util/Map;Ljava/util/Map;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode;->s:Ljava/lang/String;

    return-object v0
.end method
