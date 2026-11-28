.class public final Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetectionWithRequest$2$gamePlayErrorCallbackWrapper$1;
.super Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->f(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Lcom/lemon/lv/config/AdjustParam;Lcom/vega/costreport/aigc/BabiParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/edit/base/aigeneratedata/Result;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;


# direct methods
.method public constructor <init>(ZLkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/edit/base/aigeneratedata/GameplayModel;)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetectionWithRequest$2$gamePlayErrorCallbackWrapper$1;->a:Z

    iput-object p2, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetectionWithRequest$2$gamePlayErrorCallbackWrapper$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetectionWithRequest$2$gamePlayErrorCallbackWrapper$1;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/vega/middlebridge/swig/Error;)V
    .locals 21

    const-string v8, ""

    move-object/from16 v4, p1

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachErrorCode;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachErrorCode;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachErrorCode;->a(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v3, p0

    if-nez v10, :cond_0

    iget-boolean v0, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetectionWithRequest$2$gamePlayErrorCallbackWrapper$1;->a:Z

    if-eqz v0, :cond_7

    const v0, 0x7f122dbb

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Error;->getSdkErrorInfoList()Lcom/vega/middlebridge/swig/VectorOfSdkErrorInfo;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/SdkErrorInfo;

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v6, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SdkErrorInfo;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bach_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SdkErrorInfo;->a()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SdkErrorInfo;->c()Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "aipainting_bach_result"

    invoke-virtual {v5, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v5

    const-wide/16 v1, -0x7cf

    cmp-long v0, v1, v5

    if-gtz v0, :cond_4

    const-wide/16 v1, -0x3e7

    cmp-long v0, v5, v1

    if-gez v0, :cond_4

    sget-object v17, Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;->c:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    :goto_3
    iget-object v2, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetectionWithRequest$2$gamePlayErrorCallbackWrapper$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Error;->getSdkErrorInfoList()Lcom/vega/middlebridge/swig/VectorOfSdkErrorInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfSdkErrorInfo;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SdkErrorInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SdkErrorInfo;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_4
    new-instance v6, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    long-to-int v15, v0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v16

    const-wide/16 v12, 0x0

    const/16 v20, 0x8

    const/4 v9, 0x0

    move-object v14, v6

    move-wide/from16 v18, v12

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    new-instance v4, Lcom/vega/edit/base/aigeneratedata/Result;

    const/4 v5, 0x0

    iget-object v7, v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetectionWithRequest$2$gamePlayErrorCallbackWrapper$1;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    const/16 v20, 0x3fd0

    move-object v11, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-wide/from16 v18, v12

    invoke-direct/range {v4 .. v20}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object v8, v0

    goto :goto_4

    :cond_4
    sget-object v17, Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    goto :goto_3

    :cond_5
    move-object v0, v6

    goto/16 :goto_2

    :cond_6
    move-object v0, v6

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f122dbd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0
.end method
