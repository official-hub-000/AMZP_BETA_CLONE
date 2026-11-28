.class public final Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$Input;,
        Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$Input;",
        "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "AIPaintingPreprocessNode"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode;->J(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    instance-of v0, v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_8

    move-object v15, v4

    check-cast v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$1;

    iget v2, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$1;->v:I

    :goto_0
    iget-object v7, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$1;->v:I

    const/4 v6, 0x1

    const/4 v0, 0x2

    const-string v4, ""

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-ne v1, v0, :cond_9

    iget-object v1, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$1;->q:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    iget-boolean v2, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->a:Z

    if-nez v2, :cond_a

    new-instance v4, Lcom/vega/clipflow/NodeResult$Fail;

    iget-object v3, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->c:Ljava/lang/String;

    iget-wide v1, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->b:J

    long-to-int v0, v1

    invoke-direct {v4, v0, v3}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v5, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$Input;->a:Ljava/lang/String;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v7, v5, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$Input;->d:Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    iget-object v7, v7, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->f:Ljava/lang/String;

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    sget-object v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    iget-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-wide v9, v5, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$Input;->b:J

    iget-wide v11, v5, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$Input;->c:J

    new-instance v14, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$2$bachInfoResult$1;

    invoke-direct {v14, v3}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$2$bachInfoResult$1;-><init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode;)V

    iput-object v5, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$1;->q:Ljava/lang/Object;

    iput-object v0, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$1;->v:I

    invoke-static/range {v7 .. v15}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->e(Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;Ljava/lang/String;JJLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v1, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$1;->q:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$Input;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    if-eqz v7, :cond_5

    iget-boolean v6, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->a:Z

    if-nez v6, :cond_4

    new-instance v4, Lcom/vega/clipflow/NodeResult$Fail;

    iget-object v3, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->c:Ljava/lang/String;

    iget-wide v1, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->b:J

    long-to-int v0, v1

    invoke-direct {v4, v0, v3}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v4

    :cond_4
    iget-object v6, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->d:Ljava/lang/String;

    iput-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    iget-object v6, v5, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$Input;->d:Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    iget-object v6, v6, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->g:Ljava/lang/String;

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v8

    iget-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$Input;->d:Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    iget-object v6, v5, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->m:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    new-instance v9, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_7

    invoke-interface {v8, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x2

    if-ne v6, v5, :cond_b

    sget-object v10, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    new-instance v14, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$3$bachInfoResult$1;

    invoke-direct {v14, v3}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$3$bachInfoResult$1;-><init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode;)V

    const/16 v16, 0x10

    iput-object v0, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$1;->q:Ljava/lang/Object;

    iput-object v1, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$1;->v:I

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->c(Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_0

    return-object v2

    :cond_8
    new-instance v15, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$1;

    invoke-direct {v15, v3, v4}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$runAsync$1;-><init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v3, Lorg/json/JSONObject;

    iget-object v2, v7, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->d:Ljava/lang/String;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "image_file"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_b
    new-instance v4, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$Output;

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v3}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v4
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode;->s:Ljava/lang/String;

    return-object v0
.end method
