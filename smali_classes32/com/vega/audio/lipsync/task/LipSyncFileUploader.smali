.class public final Lcom/vega/audio/lipsync/task/LipSyncFileUploader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/lipsync/task/LipSyncFileUploader$UploadResult;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/audio/lipsync/task/LipSyncFileUploader;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/lipsync/task/LipSyncFileUploader;

    invoke-direct {v0}, Lcom/vega/audio/lipsync/task/LipSyncFileUploader;-><init>()V

    sput-object v0, Lcom/vega/audio/lipsync/task/LipSyncFileUploader;->a:Lcom/vega/audio/lipsync/task/LipSyncFileUploader;

    sget-object v0, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$cache$2;->e:Lcom/vega/audio/lipsync/task/LipSyncFileUploader$cache$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/lipsync/task/LipSyncFileUploader;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/kv/KvStorage;
    .locals 1

    sget-object v0, Lcom/vega/audio/lipsync/task/LipSyncFileUploader;->b:Lkotlin/Lazy;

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
.method public final c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/lipsync/task/LipSyncFileUploader$UploadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$uploadWithCache$1;

    if-eqz v0, :cond_c

    move-object v8, v3

    check-cast v8, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$uploadWithCache$1;

    iget v2, v8, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$uploadWithCache$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$uploadWithCache$1;->v:I

    :goto_0
    iget-object v9, v8, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$uploadWithCache$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$uploadWithCache$1;->v:I

    const-string v6, "key_upload_tos_"

    const/4 v10, 0x0

    const-string v5, "-ttp"

    const-string v4, ""

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v0, :cond_d

    iget-object v1, v8, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$uploadWithCache$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v8, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$uploadWithCache$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v8, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$uploadWithCache$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/vega/upload/UploadResponse;

    iget-object v7, v9, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v7, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v7, :cond_1

    iget-object v0, v7, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v7, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v11, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/audio/lipsync/task/LipSyncFileUploader;->b(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lcom/vega/audio/lipsync/task/LipSyncFileUploader;->a()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v5, 0x0

    invoke-virtual {v0, v7, v8, v3, v5}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    invoke-static {}, Lcom/vega/audio/lipsync/task/LipSyncFileUploader;->a()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v12, v11, v5}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/vega/audio/lipsync/task/LipSyncFileUploader;->a()Lcom/vega/kv/KvStorage;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v10, v5}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    new-instance v6, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$UploadResult;

    iget v5, v9, Lcom/vega/upload/UploadResponse;->a:I

    iget-object v3, v9, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    if-nez v3, :cond_3

    move-object v3, v4

    :cond_3
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-direct {v6, v5, v3, v0}, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$UploadResult;-><init>(ILjava/lang/String;Lkotlin/Pair;)V

    :goto_2
    return-object v6

    :cond_4
    move-object v5, v4

    goto :goto_1

    :cond_5
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v0

    move-object/from16 v9, p1

    invoke-virtual {v0, v9}, Lcom/vega/middlebridge/swig/MetadataRetriever;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v5

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/vega/audio/lipsync/task/LipSyncFileUploader;->b(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {}, Lcom/vega/audio/lipsync/task/LipSyncFileUploader;->a()Lcom/vega/kv/KvStorage;

    move-result-object v13

    const-wide/16 v0, 0x0

    invoke-virtual {v13, v11, v0, v1}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v15, v0

    const-wide/32 v13, 0x36ee80

    cmp-long v0, v15, v13

    if-lez v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getUploadCacheVidAndKey "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is expired"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LipSyncFileUploader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/audio/lipsync/task/LipSyncFileUploader;->a()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v11, v10}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/vega/audio/lipsync/task/LipSyncFileUploader;->a()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v2, v10}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    invoke-static {v4, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_b

    new-instance v6, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$UploadResult;

    invoke-direct {v6, v10, v4, v1}, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$UploadResult;-><init>(ILjava/lang/String;Lkotlin/Pair;)V

    goto/16 :goto_2

    :cond_6
    invoke-static {}, Lcom/vega/audio/lipsync/task/LipSyncFileUploader;->a()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v2, v4

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {}, Lcom/vega/audio/lipsync/task/LipSyncFileUploader;->a()Lcom/vega/kv/KvStorage;

    move-result-object v1

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v4

    :cond_9
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_4

    :cond_a
    move-object v0, v4

    goto/16 :goto_3

    :cond_b
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v10, Lcom/vega/upload/UploadFunc;->U:Lcom/vega/upload/UploadFunc;

    const/4 v12, 0x0

    const/4 v0, 0x1

    sget-object v16, Lcom/vega/upload/UploadBizScene;->B:Lcom/vega/upload/UploadBizScene;

    iput-object v3, v8, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$uploadWithCache$1;->q:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$uploadWithCache$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v8, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$uploadWithCache$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v0, v8, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$uploadWithCache$1;->v:I

    const/16 v22, 0xf58

    move-object/from16 v11, p2

    move-object v13, v12

    move v14, v0

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v8

    move-object v9, v9

    invoke-static/range {v9 .. v22}, Lcom/vega/upload/UploadUtilsKt;->A(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_0

    return-object v7

    :cond_c
    new-instance v8, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$uploadWithCache$1;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v3}, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$uploadWithCache$1;-><init>(Lcom/vega/audio/lipsync/task/LipSyncFileUploader;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
