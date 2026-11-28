.class public final Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/report/api/IAppEventReport;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 18

    new-instance v3, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;

    const-string v4, "image_enhance"

    const-string v5, "global"

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v6

    const-string v7, "fail"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, v2, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->f:J

    sub-long/2addr v10, v0

    iget-wide v12, v2, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->g:J

    const/16 v16, 0x1

    const/16 v17, 0x480

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-wide/from16 v14, p4

    invoke-direct/range {v3 .. v17}, Lcom/xt/retouch/report/api/AITaskPerfReportInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJII)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;->a:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/xt/retouch/report/api/IAppEventReport;->U9(Lcom/xt/retouch/report/api/AITaskPerfReportInfo;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    const-string v4, "GlobalImageEnhanceRepo"

    const-string v0, ""

    move-object v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$asyncSuccessCallback$1;

    invoke-direct {v11, v2}, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$asyncSuccessCallback$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v12, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$asyncFailedCallback$1;

    invoke-direct {v12, v1}, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$asyncFailedCallback$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    const-string v9, "tos://"

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "req_key"

    iget-object v0, v10, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "index"

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "src"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "resources"

    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v10, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->h:Z

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x3

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "log_level"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "enable_encryption"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "output_type"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "in_out_control"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "scale"

    iget v1, v10, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->e:I

    const/16 v0, 0x400

    if-gt v1, v0, :cond_1

    const/4 v8, 0x4

    :cond_1
    invoke-virtual {v5, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "SuperResolutionPluginImpl"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "params"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "req_json"

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "buildImageEnhanceGlobalReqJson failed"

    invoke-static {v4, v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestImageEnhanceGlobal req: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sget-object v2, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://feed-api-va.hypic.com"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$1;

    move-object v9, p0

    invoke-direct/range {v6 .. v12}, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo$requestImageEnhanceGlobalResult$1;-><init>(JLcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v6}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->j(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;)V

    return-void
.end method
