.class public final Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$apiService$2;->e:Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor$QualityProcess;JLcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;Z)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor$DefaultImpls;->d(Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor;Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor$QualityProcess;JLcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;Z)V

    return-void
.end method

.method public final b(Lcom/vega/edit/base/quality/enhance/task/Media;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor$DefaultImpls;->a(Lcom/vega/edit/base/quality/enhance/task/Media;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;)Lcom/vega/edit/base/quality/enhance/endpoint/data/FetchResult;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    iget-object v1, p1, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;->c:Ljava/lang/String;

    const-string v0, "req_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/quality/enhance/endpoint/SuperResApiService;

    invoke-interface {v0, v1}, Lcom/vega/edit/base/quality/enhance/endpoint/SuperResApiService;->fetchResult(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    new-instance v3, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Fetch fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v0, 0x5ff

    if-ne v6, v0, :cond_1

    const/16 v6, -0xe

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x26

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;-><init>(Ljava/lang/String;Lcom/vega/edit/base/quality/enhance/SuperResUtil$ErrorType;ILjava/lang/String;ZI)V

    throw v3

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/quality/enhance/endpoint/data/FetchResult;

    return-object v0
.end method

.method public final d(Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v3, p4

    instance-of v0, v3, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$loopQuery$1;

    if-eqz v0, :cond_3

    move-object v7, v3

    check-cast v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$loopQuery$1;

    iget v2, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$loopQuery$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$loopQuery$1;->w:I

    :goto_0
    iget-object v3, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$loopQuery$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$loopQuery$1;->w:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_6

    iget-wide v1, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$loopQuery$1;->t:J

    iget-wide p2, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$loopQuery$1;->s:J

    iget-object v4, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$loopQuery$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p1, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$loopQuery$1;->q:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    iget-object v3, p1, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;->c:Ljava/lang/String;

    const-string v0, "req_id"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/quality/enhance/endpoint/SuperResApiService;

    invoke-interface {v0, v3}, Lcom/vega/edit/base/quality/enhance/endpoint/SuperResApiService;->queryTask(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v3

    const-string v0, "0"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/base/quality/enhance/endpoint/data/QueryResult;

    invoke-virtual {v10}, Lcom/vega/edit/base/quality/enhance/endpoint/data/QueryResult;->a()I

    move-result v0

    const/16 v9, 0x64

    const/4 v8, 0x0

    if-ltz v0, :cond_1

    if-ge v0, v9, :cond_1

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v10}, Lcom/vega/edit/base/quality/enhance/endpoint/data/QueryResult;->b()Ljava/lang/String;

    move-result-object v3

    const-string v0, "pending"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/vega/edit/base/quality/enhance/endpoint/data/QueryResult;->a()I

    move-result v0

    invoke-static {v0, v8, v9}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;->i(I)V

    iput-object p1, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$loopQuery$1;->q:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    iput-object v4, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$loopQuery$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide p2, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$loopQuery$1;->s:J

    iput-wide v1, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$loopQuery$1;->t:J

    iput v5, v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$loopQuery$1;->w:I

    invoke-static {p2, p3, v7}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v5, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    goto/16 :goto_1

    :cond_3
    new-instance v7, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$loopQuery$1;

    invoke-direct {v7, p0, v3}, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$loopQuery$1;-><init>(Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v2, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Query fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x26

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;-><init>(Ljava/lang/String;Lcom/vega/edit/base/quality/enhance/SuperResUtil$ErrorType;ILjava/lang/String;ZI)V

    throw v2

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$upload$1;

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$upload$1;

    iget v2, v5, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$upload$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$upload$1;->s:I

    :goto_0
    iget-object v2, v5, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$upload$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$upload$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/upload/UploadResponse;

    iget-object v1, v2, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/edit/base/qualityenhance/DataKt;->a:Lcom/vega/upload/UploadFunc;

    const/4 v8, 0x0

    const/4 v11, 0x0

    sget-object v13, Lcom/vega/upload/UploadBizScene;->v:Lcom/vega/upload/UploadBizScene;

    sget-object v2, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v1, Lcom/vega/costreport/vod/VodBabiFeatureKey;->v:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v0, "editor-edit-image_enhancement-super_res"

    invoke-virtual {v2, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v15

    const/16 v19, 0x57c

    iput v3, v5, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$upload$1;->s:I

    move-object/from16 v6, p1

    move-object/from16 v17, p3

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v5

    invoke-static/range {v6 .. v19}, Lcom/vega/upload/UploadUtilsKt;->A(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$upload$1;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$upload$1;-><init>(Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    iget-object v1, v2, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, "Upload fail"

    :cond_4
    iget v3, v2, Lcom/vega/upload/UploadResponse;->a:I

    sget-object v2, Lcom/vega/edit/base/quality/enhance/SuperResUtil$ErrorType;->a:Lcom/vega/edit/base/quality/enhance/SuperResUtil$ErrorType;

    new-instance v0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x32

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;-><init>(Ljava/lang/String;Lcom/vega/edit/base/quality/enhance/SuperResUtil$ErrorType;ILjava/lang/String;ZI)V

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
