.class public final Lcom/vega/edit/aishorts/util/AIShortsUploader;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/aishorts/util/AIShortsUploader;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aishorts/util/AIShortsUploader;

    invoke-direct {v0}, Lcom/vega/edit/aishorts/util/AIShortsUploader;-><init>()V

    sput-object v0, Lcom/vega/edit/aishorts/util/AIShortsUploader;->a:Lcom/vega/edit/aishorts/util/AIShortsUploader;

    sget-object v0, Lcom/vega/edit/aishorts/util/AIShortsUploader$cache$2;->e:Lcom/vega/edit/aishorts/util/AIShortsUploader$cache$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aishorts/util/AIShortsUploader;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/kv/KvStorage;
    .locals 1

    sget-object v0, Lcom/vega/edit/aishorts/util/AIShortsUploader;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lkotlin/Pair;
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "key_upload_vid_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "key_upload_time_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/edit/aishorts/util/AIShortsUploader$uploadWithCache$1;

    if-eqz v0, :cond_b

    move-object v7, v3

    check-cast v7, Lcom/vega/edit/aishorts/util/AIShortsUploader$uploadWithCache$1;

    iget v2, v7, Lcom/vega/edit/aishorts/util/AIShortsUploader$uploadWithCache$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edit/aishorts/util/AIShortsUploader$uploadWithCache$1;->w:I

    :goto_0
    iget-object v10, v7, Lcom/vega/edit/aishorts/util/AIShortsUploader$uploadWithCache$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, Lcom/vega/edit/aishorts/util/AIShortsUploader$uploadWithCache$1;->w:I

    const-string v8, "key_upload_space_name_"

    const-string v5, "key_upload_tos_"

    const/4 v9, 0x0

    const-string v4, ""

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_c

    iget-object v0, v7, Lcom/vega/edit/aishorts/util/AIShortsUploader$uploadWithCache$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v7, Lcom/vega/edit/aishorts/util/AIShortsUploader$uploadWithCache$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v7, Lcom/vega/edit/aishorts/util/AIShortsUploader$uploadWithCache$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v7, Lcom/vega/edit/aishorts/util/AIShortsUploader$uploadWithCache$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/vega/upload/UploadResponse;

    iget-object v7, v10, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v7, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v7, :cond_1

    iget-object v6, v7, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v6, v7, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_2

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/edit/aishorts/util/AIShortsUploader;->b(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {}, Lcom/vega/edit/aishorts/util/AIShortsUploader;->a()Lcom/vega/kv/KvStorage;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v6, 0x0

    invoke-virtual {v11, v3, v4, v12, v6}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    invoke-static {}, Lcom/vega/edit/aishorts/util/AIShortsUploader;->a()Lcom/vega/kv/KvStorage;

    move-result-object v3

    invoke-virtual {v3, v13, v9, v6}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/vega/edit/aishorts/util/AIShortsUploader;->a()Lcom/vega/kv/KvStorage;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v10, v6}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/vega/edit/aishorts/util/AIShortsUploader;->a()Lcom/vega/kv/KvStorage;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v7, v6}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    new-instance v10, Lkotlin/Triple;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v10, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object v10

    :cond_3
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v0

    move-object/from16 v15, p1

    invoke-virtual {v0, v15}, Lcom/vega/middlebridge/swig/MetadataRetriever;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vega/edit/aishorts/util/AIShortsUploader;->b(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {}, Lcom/vega/edit/aishorts/util/AIShortsUploader;->a()Lcom/vega/kv/KvStorage;

    move-result-object v11

    const-wide/16 v0, 0x0

    invoke-virtual {v11, v10, v0, v1}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v13, v0

    const-wide/32 v11, 0x5265c00

    cmp-long v0, v13, v11

    if-lez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getUploadCacheVidAndKey "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is expired"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIShortsUploader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/aishorts/util/AIShortsUploader;->a()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v10, v9}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/vega/edit/aishorts/util/AIShortsUploader;->a()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v2, v9}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    new-instance v10, Lkotlin/Triple;

    invoke-direct {v10, v4, v4, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v10}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v10}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/vega/edit/aishorts/util/AIShortsUploader;->a()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    move-object v9, v4

    :cond_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {}, Lcom/vega/edit/aishorts/util/AIShortsUploader;->a()Lcom/vega/kv/KvStorage;

    move-result-object v1

    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v4

    :cond_6
    invoke-static {}, Lcom/vega/edit/aishorts/util/AIShortsUploader;->a()Lcom/vega/kv/KvStorage;

    move-result-object v1

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    :goto_3
    new-instance v10, Lkotlin/Triple;

    invoke-direct {v10, v9, v2, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    move-object v2, v4

    move-object v0, v4

    goto :goto_3

    :cond_9
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-boolean v9, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v9, :cond_a

    sget-object v16, Lcom/vega/upload/UploadFunc;->b0:Lcom/vega/upload/UploadFunc;

    :goto_4
    sget-object v22, Lcom/vega/upload/UploadBizScene;->A:Lcom/vega/upload/UploadBizScene;

    const/16 v17, 0x0

    new-instance v9, Lcom/vega/edit/aishorts/util/AIShortsUploader$uploadWithCache$2;

    invoke-direct {v9, v0}, Lcom/vega/edit/aishorts/util/AIShortsUploader$uploadWithCache$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v3, v7, Lcom/vega/edit/aishorts/util/AIShortsUploader$uploadWithCache$1;->q:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/edit/aishorts/util/AIShortsUploader$uploadWithCache$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v7, Lcom/vega/edit/aishorts/util/AIShortsUploader$uploadWithCache$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v7, Lcom/vega/edit/aishorts/util/AIShortsUploader$uploadWithCache$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v10, 0x1

    iput v10, v7, Lcom/vega/edit/aishorts/util/AIShortsUploader$uploadWithCache$1;->w:I

    const/16 v20, 0x1

    const/16 v28, 0x354

    move-object/from16 v26, p2

    move-object/from16 v25, p3

    move-object/from16 v18, v9

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v27, v7

    invoke-static/range {v15 .. v28}, Lcom/vega/upload/UploadUtilsKt;->A(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_0

    return-object v6

    :cond_a
    sget-object v16, Lcom/vega/upload/UploadFunc;->a0:Lcom/vega/upload/UploadFunc;

    goto :goto_4

    :cond_b
    new-instance v7, Lcom/vega/edit/aishorts/util/AIShortsUploader$uploadWithCache$1;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v3}, Lcom/vega/edit/aishorts/util/AIShortsUploader$uploadWithCache$1;-><init>(Lcom/vega/edit/aishorts/util/AIShortsUploader;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
