.class public final Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Input;,
        Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Input;",
        "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "AIPaintingDownloadResultNode"

    iput-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode;->J(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    instance-of v0, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$runAsync$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_12

    move-object v6, v3

    check-cast v6, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$runAsync$1;

    iget v2, v6, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$runAsync$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$runAsync$1;->v:I

    :goto_0
    iget-object v2, v6, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$runAsync$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$runAsync$1;->v:I

    const/4 v12, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_c

    if-ne v0, v9, :cond_13

    iget-object v3, v6, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v6, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$runAsync$1;->q:Ljava/lang/Object;

    check-cast v13, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/core/utils/DownloadResult;

    :cond_1
    :goto_1
    instance-of v0, v2, Lcom/vega/core/utils/Success;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v8, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Output;

    const/4 v9, 0x1

    iget-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x0

    const-string v12, ""

    invoke-direct/range {v8 .. v13}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Output;-><init>(ZLjava/lang/String;ILjava/lang/String;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;)V

    invoke-direct {v0, v8}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_2
    return-object v0

    :cond_2
    instance-of v0, v2, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v8, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Output;

    const/4 v9, 0x0

    iget-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    check-cast v2, Lcom/vega/core/utils/Fail;

    iget v11, v2, Lcom/vega/core/utils/Fail;->c:I

    iget-object v12, v2, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    invoke-direct/range {v8 .. v13}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Output;-><init>(ZLjava/lang/String;ILjava/lang/String;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;)V

    invoke-direct {v0, v8}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v8, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Output;

    const/4 v9, 0x0

    iget-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const/16 v11, -0xbbc

    const-string v12, "download failed"

    invoke-direct/range {v8 .. v13}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Output;-><init>(ZLjava/lang/String;ILjava/lang/String;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;)V

    invoke-direct {v0, v8}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v13, v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Input;->a:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;

    iget-boolean v0, v13, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->a:Z

    if-nez v0, :cond_5

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v8, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Output;

    const/4 v9, 0x0

    iget-object v10, v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Input;->b:Ljava/lang/String;

    iget v11, v13, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->d:I

    iget-object v12, v13, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->e:Ljava/lang/String;

    invoke-direct/range {v8 .. v13}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Output;-><init>(ZLjava/lang/String;ILjava/lang/String;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;)V

    invoke-direct {v0, v8}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    iget-object v0, v13, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_8

    sget-object v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    iget-object v1, v13, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->c:Ljava/lang/String;

    const-string v12, ""

    if-nez v1, :cond_6

    move-object v1, v12

    :cond_6
    iget-object v0, v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v8, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Output;

    iget-object v10, v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Input;->b:Ljava/lang/String;

    if-eqz v9, :cond_7

    const/4 v11, 0x0

    :goto_3
    invoke-direct/range {v8 .. v13}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Output;-><init>(ZLjava/lang/String;ILjava/lang/String;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;)V

    invoke-direct {v0, v8}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/16 v11, -0xbc3

    const-string v12, "save pic failed"

    goto :goto_3

    :cond_8
    iget-object v7, v13, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v14, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Output;

    iget-object v0, v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Input;->b:Ljava/lang/String;

    const/16 v17, -0xbcd

    const-string v18, "result url is empty"

    move-object/from16 v19, v13

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v19}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Output;-><init>(ZLjava/lang/String;ILjava/lang/String;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;)V

    invoke-direct {v1, v14}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_9
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Input;->b:Ljava/lang/String;

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean v0, v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Input;->d:Z

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_11

    iget-object v0, v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Input;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    sget-object v1, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    iget-object v0, v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileUtils;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4
    if-ge v15, v9, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Input;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_a
    sget-object v1, Lcom/vega/edit/aigenerator/util/AIPaintingResourceUtils;->a:Lcom/vega/edit/aigenerator/util/AIPaintingResourceUtils;

    iget-object v0, v10, Lcom/vega/clipflow/ClipflowAsyncNode;->p:Lcom/vega/clipflow/ICoroutineScopeProvider;

    if-eqz v0, :cond_b

    :goto_5
    invoke-interface {v0}, Lcom/vega/clipflow/ICoroutineScopeProvider;->c()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v4, v6, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$runAsync$1;->q:Ljava/lang/Object;

    iput-object v13, v6, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$runAsync$1;->r:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$runAsync$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v8, v6, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$runAsync$1;->v:I

    invoke-virtual {v1, v0, v7, v2, v6}, Lcom/vega/edit/aigenerator/util/AIPaintingResourceUtils;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_d

    return-object v5

    :cond_b
    const-string v0, "scopeProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    goto :goto_5

    :cond_c
    iget-object v3, v6, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$runAsync$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v6, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v13, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;

    iget-object v4, v6, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$runAsync$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Input;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    move-object v5, v2

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/core/utils/Success;

    if-eqz v0, :cond_e

    move-object v12, v1

    :cond_f
    move-object v2, v12

    check-cast v2, Lcom/vega/core/utils/DownloadResult;

    if-nez v2, :cond_10

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/utils/DownloadResult;

    :cond_10
    instance-of v0, v2, Lcom/vega/core/utils/Success;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Input;->c:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_11
    sget-object v2, Lcom/vega/edit/aigenerator/util/AIPaintingResourceUtils;->a:Lcom/vega/edit/aigenerator/util/AIPaintingResourceUtils;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Input;->b:Ljava/lang/String;

    iput-object v13, v6, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$runAsync$1;->q:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$runAsync$1;->r:Ljava/lang/Object;

    iput v9, v6, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$runAsync$1;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v6}, Lcom/vega/edit/aigenerator/util/AIPaintingResourceUtils;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_12
    new-instance v6, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$runAsync$1;

    invoke-direct {v6, v10, v3}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$runAsync$1;-><init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode;->s:Ljava/lang/String;

    return-object v0
.end method
