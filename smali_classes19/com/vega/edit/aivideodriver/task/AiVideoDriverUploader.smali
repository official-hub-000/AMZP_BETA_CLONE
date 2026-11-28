.class public final Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader;

    invoke-direct {v0}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader;-><init>()V

    sput-object v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader;->a:Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader;

    sget-object v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader$cache$2;->e:Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader$cache$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/kv/KvStorage;
    .locals 1

    sget-object v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader$uploadWithCache$1;

    if-eqz v0, :cond_e

    move-object v8, v3

    check-cast v8, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader$uploadWithCache$1;

    iget v2, v8, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader$uploadWithCache$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader$uploadWithCache$1;->t:I

    :goto_0
    iget-object v1, v8, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader$uploadWithCache$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader$uploadWithCache$1;->t:I

    const-string v6, "key_upload_time_"

    const-string v5, "key_upload_tos_"

    const-string v4, "key_upload_vid_"

    const/4 v11, 0x0

    const-string v3, ""

    const/4 v9, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v9, :cond_f

    iget-object v2, v8, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader$uploadWithCache$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/upload/UploadResponse;

    iget v10, v1, Lcom/vega/upload/UploadResponse;->a:I

    iget-object v9, v1, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    if-nez v9, :cond_1

    move-object v9, v3

    :cond_1
    iget-object v0, v1, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v3

    :cond_3
    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader;->a()Lcom/vega/kv/KvStorage;

    move-result-object v11

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v3, 0x0

    invoke-virtual {v11, v0, v1, v6, v3}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    invoke-static {}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader;->a()Lcom/vega/kv/KvStorage;

    move-result-object v1

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8, v3}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader;->a()Lcom/vega/kv/KvStorage;

    move-result-object v1

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7, v3}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    new-instance v2, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploadResult;

    invoke-direct {v2, v10, v9, v8, v7}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploadResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v2

    :cond_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, p3

    invoke-static/range {v16 .. v16}, Lcom/vega/core/utils/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "-ttp"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader;->a()Lcom/vega/kv/KvStorage;

    move-result-object v12

    const-wide/16 v0, 0x0

    invoke-virtual {v12, v10, v0, v1}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v14, v0

    const-wide/32 v12, 0x36ee80

    cmp-long v0, v14, v12

    const-string v12, "AiVideoDriverUploader"

    if-lez v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getUploadCacheVidAndKey "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is expired"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader;->a()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader;->a()Lcom/vega/kv/KvStorage;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader;->a()Lcom/vega/kv/KvStorage;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    invoke-static {v3, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadWithCache cacheKey: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheVidAndKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_d

    new-instance v2, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploadResult;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v11, v3, v1, v0}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploadResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader;->a()Lcom/vega/kv/KvStorage;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    move-object v10, v3

    :cond_a
    invoke-static {}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader;->a()Lcom/vega/kv/KvStorage;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v3

    :cond_b
    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    goto :goto_3

    :cond_c
    move-object v0, v3

    goto/16 :goto_2

    :cond_d
    const/16 v19, 0x0

    const/16 v21, 0x1

    iput-object v2, v8, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader$uploadWithCache$1;->q:Ljava/lang/Object;

    iput v9, v8, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader$uploadWithCache$1;->t:I

    const/16 v29, 0x758

    move-object/from16 v23, p1

    move-object/from16 v17, p2

    move-object/from16 v18, p4

    move-object/from16 v27, p6

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v28, v8

    invoke-static/range {v16 .. v29}, Lcom/vega/upload/UploadUtilsKt;->A(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_e
    new-instance v8, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader$uploadWithCache$1;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v3}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader$uploadWithCache$1;-><init>(Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
