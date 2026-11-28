.class public final Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;->b(Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;

.field public final synthetic c:Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/xt/retouch/effect/api/playfunction/ErrorCode;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;",
            "Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/xt/retouch/effect/api/playfunction/ErrorCode;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$1;->a:J

    iput-object p3, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$1;->b:Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;

    iput-object p4, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$1;->c:Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;

    iput-object p5, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$1;->d:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$1;->e:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 28

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    move-object/from16 v5, p0

    iget-wide v2, v5, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$1;->a:J

    sub-long/2addr v0, v2

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "requestImageEnhanceGlobalResult onSuccess, cost "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "GlobalImageEnhanceRepo"

    invoke-static {v3, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$1;->b:Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;

    move-object/from16 v17, v2

    iget-object v9, v5, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$1;->c:Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;

    iget-object v2, v5, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$1;->d:Lkotlin/jvm/functions/Function2;

    move-object/from16 v16, v2

    iget-object v2, v5, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$1;->e:Lkotlin/jvm/functions/Function2;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    const-string v15, "errCode is "

    const-string v14, "error code "

    const-string v13, "handleOnSuccess, but ret is "

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "requestImageEnhanceGlobalResult onSuccess: "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v10, p1

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v0, v9, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->j:J

    const/4 v6, 0x6

    const/4 v5, -0x1

    const/4 v7, 0x0

    if-nez v10, :cond_0

    new-instance v1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0, v7, v6}, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;-><init>(ILjava/lang/Integer;ZI)V

    const-string v0, "empty response"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    const/4 v5, 0x0

    :try_start_0
    const-string v6, "ret"

    invoke-virtual {v10, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const-string v6, "logid"

    invoke-virtual {v10, v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v6, "errmsg"

    invoke-virtual {v10, v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v6, v17

    iget-object v7, v6, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;->a:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v7, :cond_1

    new-instance v12, Lcom/xt/retouch/report/api/AITaskApiPerfReportInfo;

    iget-object v6, v9, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-object v6, v6

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->h()Ljava/lang/String;

    move-result-object v22

    iget-object v6, v9, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-object v6, v6

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v23

    const-string v24, "success"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    long-to-int v6, v0

    move v6, v6

    move-object/from16 v21, v12

    move-object/from16 v26, v20

    move/from16 v27, v6

    invoke-direct/range {v21 .. v27}, Lcom/xt/retouch/report/api/AITaskApiPerfReportInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v7, v12}, Lcom/xt/retouch/report/api/IAppEventReport;->W0(Lcom/xt/retouch/report/api/AITaskApiPerfReportInfo;)V

    :cond_1
    if-eqz v8, :cond_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v3, v6}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    const-string v20, "fail"

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    :cond_2
    :try_start_5
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v17

    const/4 v13, 0x0

    move-object v6, v9

    const/4 v12, 0x6

    const/4 v10, -0x1
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    move-object/from16 v18, v17

    move-object/from16 v19, v9

    move-object/from16 v21, v11

    move-wide/from16 v22, v0

    invoke-virtual/range {v18 .. v23}, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;->a(Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v7, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    invoke-direct {v7, v10, v5, v13, v12}, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;-><init>(ILjava/lang/Integer;ZI)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v7, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_0
    move-exception v7

    move-object/from16 v17, v17

    move-object v6, v9

    goto/16 :goto_1

    :cond_3
    :try_start_7
    move-object/from16 v17, v17

    move-object v6, v9

    const/4 v9, 0x0

    const/4 v8, -0x1

    const/4 v7, 0x6

    const-string v11, "data"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_4

    const-string v10, "results"

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    const-string v10, "handleOnSuccess, but cannot get results[0]"

    invoke-static {v3, v10}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "fail"

    const-string v13, "cli_parse_failed"

    move-object/from16 v10, v17

    move-object v11, v6

    move-wide v14, v0

    invoke-virtual/range {v10 .. v15}, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;->a(Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v10, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    invoke-direct {v10, v8, v5, v9, v7}, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;-><init>(ILjava/lang/Integer;ZI)V

    const-string v5, "empty results[0]"

    invoke-interface {v2, v10, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    const-string v10, "url"

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    const-string v10, "handleOnSuccess, but cannot get imageUrl"

    invoke-static {v3, v10}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "fail"

    const-string v13, "cli_parse_failed"

    move-object/from16 v10, v17

    move-object v11, v6

    move-wide v14, v0

    invoke-virtual/range {v10 .. v15}, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;->a(Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v10, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    invoke-direct {v10, v8, v5, v9, v7}, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;-><init>(ILjava/lang/Integer;ZI)V

    const-string v5, "empty imageUrl"

    invoke-interface {v2, v10, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sget-object v5, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v8
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    iget-object v7, v6, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->a:Landroid/content/Context;

    new-instance v5, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$handleOnSuccess$2;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    move-object/from16 v18, v2

    move-object/from16 v19, v16

    move-object v11, v5

    move-object v14, v6

    move-wide v15, v0

    invoke-direct/range {v11 .. v20}, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$handleOnSuccess$2;-><init>(JLcom/xt/retouch/enhance/api/apply/ApplyPlayParam;JLcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    invoke-interface {v8, v7, v10, v5}, Lcom/xt/retouch/baseimageloader/IImageLoader;->e(Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseimageloader/IImageLoader$DownloadImageCallback;)V

    goto/16 :goto_0
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v7

    goto :goto_1

    :catch_2
    move-exception v7

    goto :goto_1

    :catch_3
    move-exception v7

    goto :goto_1

    :catch_4
    move-exception v7

    move-object/from16 v17, v17

    move-object v6, v9

    goto :goto_1

    :catch_5
    move-exception v7

    move-object/from16 v17, v17

    move-object v6, v9

    :goto_1
    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "handleOnSuccess failed"

    invoke-static {v3, v5, v7}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v7, "submit"

    const-string v8, "cli_parse_failed"

    move-object/from16 v5, v17

    move-object v6, v6

    move-wide v9, v0

    invoke-virtual/range {v5 .. v10}, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;->a(Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v6, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    const/4 v5, 0x6

    const/4 v3, -0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v6, v3, v1, v0, v5}, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;-><init>(ILjava/lang/Integer;ZI)V

    invoke-interface {v2, v6, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 12

    instance-of v0, p1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    const-string v6, "null"

    if-eqz v0, :cond_5

    move-object v1, p1

    check-cast v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    invoke-virtual {v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->traceCode:Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v0, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$1;->a:J

    sub-long/2addr v10, v0

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    const-string v7, ""

    :cond_2
    sget-object v8, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestImageEnhanceGlobalResult onFailure, cost "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", logId "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", errMsg "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GlobalImageEnhanceRepo"

    invoke-static {v0, v1, p1}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "statusCode "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x64

    invoke-static {v7, v0}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v6, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$1;->b:Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;

    iget-object v7, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$1;->c:Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;

    const-string v8, "submit"

    invoke-virtual/range {v6 .. v11}, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;->a(Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$1;->b:Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;

    iget-object v6, v0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;->a:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v6, :cond_3

    new-instance v4, Lcom/xt/retouch/report/api/AITaskApiPerfReportInfo;

    iget-object v0, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$1;->c:Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;

    iget-object v0, v0, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->h()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$1;->c:Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;

    iget-object v0, v0, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v2

    const-string v1, "net_fail"

    const/16 v0, 0x38

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/retouch/report/api/AITaskApiPerfReportInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v4}, Lcom/xt/retouch/report/api/IAppEventReport;->W0(Lcom/xt/retouch/report/api/AITaskApiPerfReportInfo;)V

    :cond_3
    iget-object v4, p0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$1;->e:Lkotlin/jvm/functions/Function2;

    new-instance v3, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, -0x1

    invoke-direct {v3, v0, v5, v2, v1}, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;-><init>(ILjava/lang/Integer;ZI)V

    invoke-interface {v4, v3, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    move-object v6, v0

    goto/16 :goto_0

    :cond_5
    move-object v4, v6

    goto/16 :goto_0
.end method
