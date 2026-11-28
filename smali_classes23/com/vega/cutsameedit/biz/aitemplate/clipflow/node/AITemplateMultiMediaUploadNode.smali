.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$Companion;,
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$Input;,
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$Output;,
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$VideoClipInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$Input;",
        "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "AITemplateMultiMediaUploadNode"

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode;->J(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    instance-of v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$runAsync$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_9

    move-object v2, v6

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$runAsync$1;

    iget v4, v2, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$runAsync$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_9

    sub-int/2addr v4, v1

    iput v4, v2, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$runAsync$1;->t:I

    :goto_0
    iget-object v6, v2, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$runAsync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$runAsync$1;->t:I

    const/16 v9, 0xa

    const/4 v8, 0x1

    const-string v1, "AITemplateMultiMediaUploadNode"

    if-eqz v0, :cond_5

    if-ne v0, v8, :cond_d

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$runAsync$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$Input;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v8, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceResult;

    iget-boolean v0, v8, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceResult;->b:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceResult;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v2, v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$Input;->a:Ljava/util/List;

    iget-object v0, v8, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceResult;->a:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v8, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceResult;->a:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceResult;->c:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v2, v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$Input;->b:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$VideoClipInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$VideoClipInfo;->a:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, v8, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceResult;->a:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v8, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceResult;->a:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceResult;->c:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iput-boolean v2, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1

    :cond_5
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "upload start, imagePathList: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$Input;->a:Ljava/util/List;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoPathList: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$Input;->b:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$VideoClipInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$VideoClipInfo;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$Input;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v10, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;

    sget-object v12, Lcom/vega/edit/aigeneratehandle/commonhandleutil/ResourceType;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/ResourceType;

    const-wide/16 v13, 0x0

    move-wide v15, v13

    invoke-direct/range {v10 .. v16}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;-><init>(Ljava/lang/String;Lcom/vega/edit/aigeneratehandle/commonhandleutil/ResourceType;JJ)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v7, v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$Input;->b:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$VideoClipInfo;

    new-instance v9, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;

    iget-object v10, v6, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$VideoClipInfo;->a:Ljava/lang/String;

    sget-object v11, Lcom/vega/edit/aigeneratehandle/commonhandleutil/ResourceType;->b:Lcom/vega/edit/aigeneratehandle/commonhandleutil/ResourceType;

    iget-wide v12, v6, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$VideoClipInfo;->b:J

    iget-wide v14, v6, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$VideoClipInfo;->c:J

    invoke-direct/range {v9 .. v15}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;-><init>(Ljava/lang/String;Lcom/vega/edit/aigeneratehandle/commonhandleutil/ResourceType;JJ)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v9, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceInfo;

    iget-object v7, v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$Input;->d:Lcom/vega/upload/UploadFunc;

    iget-object v6, v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$Input;->e:Lcom/vega/upload/UploadBizScene;

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v9, v7, v6, v0}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceInfo;-><init>(Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/List;)V

    sget-object v6, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$runAsync$resourceResult$1;

    invoke-direct {v0, v5}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$runAsync$resourceResult$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode;)V

    iput-object v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$runAsync$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$Input;

    const/4 v8, 0x1

    iput v8, v2, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$runAsync$1;->t:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0, v2}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;->b(Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_9
    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$runAsync$1;

    invoke-direct {v2, v5, v6}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$runAsync$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_c

    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "upload fail, size "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowErrorEnum$UPLOAD_FILE_ERROR;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowErrorEnum$UPLOAD_FILE_ERROR;-><init>()V

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "upload finish, images: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videos: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$Output;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$Input;->c:Ljava/util/Map;

    invoke-direct {v1, v5, v4, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode$Output;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaUploadNode;->s:Ljava/lang/String;

    return-object v0
.end method
