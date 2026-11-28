.class public final Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;->e(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.task.impl.subtask.common.AiCreatorMaterialUploadSubTask$onExecute$2"
    f = "AiCreatorMaterialUploadSubTask.kt"
    i = {
        0x0,
        0x1,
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
        0x2
    }
    l = {
        0x48,
        0xe5,
        0x10a
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope",
        "$this$coroutineScope",
        "mediaList",
        "uploadMaterialData",
        "allSuccess",
        "reportErrorCode",
        "mediaDataList",
        "uploadMaterialData",
        "allSuccess",
        "reportErrorCode",
        "mediaDataList",
        "isExtractTaskSuccess",
        "extractVideoResult"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

.field public final synthetic y:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            "Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->x:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-object p2, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->y:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->x:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->y:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;-><init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->w:Ljava/lang/Object;

    return-object v2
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
    .locals 47

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->v:I

    const/4 v5, -0x1

    const/4 v1, 0x3

    const/16 v7, 0xa

    const/4 v2, 0x2

    const-string v8, ""

    const/4 v15, 0x0

    const/4 v10, 0x1

    if-eqz v3, :cond_6

    if-eq v3, v10, :cond_7

    if-eq v3, v2, :cond_18

    if-ne v3, v1, :cond_23

    iget-object v3, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->r:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->w:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v15, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->x:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v15}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v19

    const/4 v0, 0x0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v10}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v7

    const-string v14, "MD5"

    const/4 v1, 0x1

    if-ne v7, v1, :cond_1

    new-instance v9, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterials;

    new-instance v13, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;

    invoke-virtual {v10}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v14}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$invokeSuspend$lambda$10$$inlined$md5$1;->e:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$invokeSuspend$lambda$10$$inlined$md5$1;

    invoke-static {v7, v8, v1}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v14

    sget-object v12, Lcom/vega/aicreator/task/model/create/req/Material$Type;->VIDEO:Lcom/vega/aicreator/task/model/create/req/Material$Type;

    new-instance v11, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;

    const/4 v7, 0x1

    const/4 v1, 0x2

    invoke-direct {v11, v7, v0, v1, v0}, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v13, v14, v12, v11, v1}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;-><init>(Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$Type;Lcom/vega/aicreator/task/model/create/req/Material$MetaData;Ljava/lang/Long;)V

    invoke-virtual {v10}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/16 v24, 0x2

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v25, v0

    invoke-direct/range {v20 .. v25}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterials;-><init>(Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v20, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;

    invoke-virtual {v10}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v14}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$invokeSuspend$lambda$10$$inlined$md5$2;->e:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$invokeSuspend$lambda$10$$inlined$md5$2;

    invoke-static {v7, v8, v1}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v21

    sget-object v22, Lcom/vega/aicreator/task/model/create/req/Material$Type;->IMAGE:Lcom/vega/aicreator/task/model/create/req/Material$Type;

    new-instance v7, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;

    const/4 v9, 0x2

    const/4 v1, 0x1

    invoke-direct {v7, v1, v0, v9, v0}, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v25, 0x8

    move-object/from16 v23, v7

    move-object/from16 v24, v0

    move-object/from16 v26, v0

    invoke-direct/range {v20 .. v26}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;-><init>(Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$Type;Lcom/vega/aicreator/task/model/create/req/Material$MetaData;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/vega/aicreator/task/model/create/req/Material;

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/req/Material;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v14}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$invokeSuspend$lambda$10$lambda$9$$inlined$md5$1;->e:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$invokeSuspend$lambda$10$lambda$9$$inlined$md5$1;

    invoke-static {v7, v8, v1}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_2
    check-cast v9, Lcom/vega/aicreator/task/model/create/req/Material;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/vega/aicreator/task/model/create/req/Material;->getSource()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v8

    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x2

    new-instance v9, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterials;

    move-object v9, v9

    move-object/from16 v10, v20

    move-object v11, v0

    move-object v14, v0

    invoke-direct/range {v9 .. v14}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterials;-><init>(Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    :cond_5
    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->x:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-static {v3}, Lcom/vega/aimoment/util/AiMomentExKt;->t(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v6, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$timeOut$1;

    invoke-direct {v6, v15}, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$timeOut$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v2, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->w:Ljava/lang/Object;

    iput v10, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->v:I

    const-wide/32 v3, 0xea60

    invoke-static {v3, v4, v6, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_8

    return-object v11

    :cond_7
    iget-object v2, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    if-nez v9, :cond_9

    new-instance v1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    const/4 v2, 0x0

    const/16 v0, 0x55f5

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "Built-in material download timeout"

    const/16 v8, 0x28

    move v3, v10

    move-object v5, v15

    move-object v7, v15

    move-object v9, v15

    invoke-direct/range {v1 .. v9}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;-><init>(ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_9
    const-class v3, Lcom/vega/aimoment/setting/AiMomentCommonConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/aimoment/setting/AiMomentCommonConfig;

    invoke-virtual {v3}, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->d()Ljava/util/List;

    move-result-object v16

    iget-object v4, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->x:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v12

    const/4 v13, 0x0

    const v38, 0x1fffff7

    move v14, v13

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v39, v15

    invoke-static/range {v12 .. v39}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->copy$default(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;ZZLjava/util/Map;Ljava/util/List;Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->m(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;)V

    const-class v3, Lcom/vega/aimoment/setting/AiMomentCommonConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/aimoment/setting/AiMomentCommonConfig;

    invoke-virtual {v3}, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->e()Ljava/util/List;

    move-result-object v22

    iget-object v3, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->x:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v12

    const-wide/16 v18, 0x0

    const/16 v28, 0x3eff

    move v13, v13

    move-object v14, v15

    move-object v15, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v26, v13

    move/from16 v27, v13

    move-object/from16 v29, v15

    invoke-static/range {v12 .. v29}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->copy$default(Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/RouterInfo;JLcom/vega/aicreator/task/model/intent/req/Ctx;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;Ljava/util/List;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Boolean;IIILjava/lang/Object;)Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->n(Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;)V

    :cond_a
    new-instance v6, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$1;

    iget-object v4, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->x:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v3, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->y:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;

    invoke-direct {v6, v4, v3, v15}, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$1;-><init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v6

    move/from16 v23, v1

    move-object/from16 v24, v15

    invoke-static/range {v19 .. v24}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->y:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;

    iget-object v3, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->x:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getRouterInfo()Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->getFirstRouter()I

    move-result v1

    if-ne v5, v1, :cond_b

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getRouterInfo()Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->getSecondRouter()I

    move-result v1

    if-ne v10, v1, :cond_b

    :goto_3
    sget-object v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->Companion:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;

    invoke-static {v0, v10}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;->d(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;Z)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {v3}, Lcom/vega/aimoment/util/AiMomentExKt;->t(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_3

    :cond_c
    iget-object v1, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->x:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getSelectedMediaData()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    sget-object v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->Companion:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;

    invoke-static {v0, v10}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;->d(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;Z)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_10

    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    sget-object v9, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->Companion:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;

    const/16 v11, 0x55f0

    const/16 v0, -0x3eb

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "all materials are deleted"

    const/16 v14, 0x10

    invoke-static/range {v9 .. v14}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;->b(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;ZILjava/lang/Integer;Ljava/lang/String;I)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v10, :cond_11

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;

    new-instance v7, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v12}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getType()I

    move-result v17

    invoke-virtual {v12}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getPath()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_12

    move-object/from16 v19, v8

    :cond_12
    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x3a

    move-object/from16 v22, v18

    move-object/from16 v25, v18

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v25}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_13

    move-object v9, v8

    :cond_13
    invoke-virtual {v7, v9}, Lcom/vega/gallery/local/MediaData;->setMaterialId(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getDuration()J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    sget-object v10, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v12}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getPath()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_14

    move-object v9, v8

    :cond_14
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v10

    iget v9, v10, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    rem-int/lit16 v12, v9, 0xb4

    const/16 v9, 0x5a

    if-ne v12, v9, :cond_15

    iget v9, v10, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v7, v9}, Lcom/vega/gallery/BaseMediaData;->setWidth(I)V

    iget v9, v10, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v7, v9}, Lcom/vega/gallery/BaseMediaData;->setHeight(I)V

    :goto_5
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_15
    iget v9, v10, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v7, v9}, Lcom/vega/gallery/BaseMediaData;->setWidth(I)V

    iget v9, v10, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v7, v9}, Lcom/vega/gallery/BaseMediaData;->setHeight(I)V

    goto :goto_5

    :cond_16
    iget-object v9, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->x:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v7, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->y:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/gallery/local/MediaData;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v25

    new-instance v16, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    invoke-direct/range {v16 .. v24}, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/16 v28, 0x2

    move-object/from16 v24, v2

    move-object/from16 v26, v15

    move-object/from16 v27, v16

    move-object/from16 v29, v15

    invoke-static/range {v24 .. v29}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    iput-object v2, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->w:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->r:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->s:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->t:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->u:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->v:I

    invoke-static {v13, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_19

    return-object v11

    :cond_18
    iget-object v1, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->t:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_19
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-eqz v7, :cond_1d

    iget-object v7, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->x:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-static {v7}, Lcom/vega/aimoment/util/AiMomentExKt;->r(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z

    move-result v7

    if-eqz v7, :cond_1b

    new-instance v10, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v9, v12, 0x1

    if-gez v12, :cond_1a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1a
    check-cast v3, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v9

    goto :goto_7

    :cond_1b
    move-object/from16 v16, v5

    goto :goto_8

    :cond_1c
    invoke-static {v10}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$invokeSuspend$$inlined$sortedBy$1;

    invoke-direct {v3, v7}, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$invokeSuspend$$inlined$sortedBy$1;-><init>(Ljava/util/Map;)V

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v16

    :goto_8
    iget-object v7, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->x:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v7}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v15, 0x0

    const v38, 0x1fffff7

    move v14, v13

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v39, v15

    invoke-static/range {v12 .. v39}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->copy$default(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;ZZLjava/util/Map;Ljava/util/List;Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->m(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;)V

    :cond_1d
    iget-object v3, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->x:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-static {v3}, Lcom/vega/aimoment/util/AiMomentExKt;->s(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->x:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getCategoryType()Ljava/lang/String;

    move-result-object v7

    const-string v3, "recommend"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->x:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getCategoryList()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1f

    :goto_9
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-direct {v7, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1e
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v10, v14

    check-cast v10, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v10}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v12

    const/4 v10, 0x1

    if-ne v12, v10, :cond_1e

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    iget-object v9, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->x:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getRouterInfo()Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->getFirstRouter()I

    move-result v7

    const/4 v3, -0x1

    if-ne v7, v3, :cond_25

    invoke-virtual {v9}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getRouterInfo()Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->getSecondRouter()I

    move-result v7

    const/4 v3, 0x4

    if-ne v7, v3, :cond_25

    goto :goto_9

    :cond_20
    iget-object v10, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->y:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/gallery/local/MediaData;

    const/16 v19, 0x0

    new-instance v14, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$5$extractTask$1;

    const/16 v20, 0x0

    move-object v15, v10

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v19}, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$5$extractTask$1;-><init>(Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;Lcom/vega/gallery/local/MediaData;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/coroutines/Continuation;)V

    const/16 v23, 0x3

    move-object/from16 v19, v2

    move-object/from16 v21, v20

    move-object/from16 v22, v14

    move-object/from16 v24, v20

    invoke-static/range {v19 .. v24}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    iput-object v5, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->w:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->s:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->u:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->v:I

    invoke-static {v9, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_0

    return-object v11

    :cond_22
    new-instance v5, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lcom/vega/aicreator/report/AiCreatorTechReporterKt;->a(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    const-string v10, "Frame extraction failed"

    const/4 v11, 0x0

    const/16 v12, 0x20

    move-object v13, v11

    invoke-direct/range {v5 .. v13}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;-><init>(ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    const/16 v20, 0x0

    const v45, 0x1ffbfff

    move/from16 v21, v20

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v2

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v46, v0

    move-object/from16 v22, v0

    invoke-static/range {v19 .. v46}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->copy$default(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;ZZLjava/util/Map;Ljava/util/List;Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->m(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;)V

    :cond_25
    new-instance v5, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    const/4 v7, 0x1

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lcom/vega/aicreator/report/AiCreatorTechReporterKt;->a(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-static {v9}, Lcom/vega/aicreator/report/AiCreatorTechReporterKt;->b(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x20

    move-object v13, v11

    invoke-direct/range {v5 .. v13}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;-><init>(ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5
.end method
