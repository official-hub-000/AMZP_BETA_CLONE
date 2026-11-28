.class public final Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/NativeAdCaptureExecutor;->f(Lcom/vega/adapi/data/nativead/NativeAdProxy;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ad/NativeAdCaptureService$AdScanResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/NativeAdCaptureExecutor;

.field public final synthetic f:Lcom/vega/adapi/data/nativead/NativeAdProxy;


# direct methods
.method public constructor <init>(Lcom/vega/ad/NativeAdCaptureExecutor;Lcom/vega/adapi/data/nativead/NativeAdProxy;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$2;->e:Lcom/vega/ad/NativeAdCaptureExecutor;

    iput-object p2, p0, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$2;->f:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/ad/NativeAdCaptureService$AdScanResult;

    const-string v8, ""

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/vega/ad/NativeAdCaptureService$AdScanResult;->b:Z

    move-object/from16 v2, p0

    if-eqz v1, :cond_4

    iget-object v3, v2, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$2;->e:Lcom/vega/ad/NativeAdCaptureExecutor;

    iget-object v1, v2, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$2;->f:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->u()Ljava/lang/String;

    move-result-object v24

    iget-object v4, v2, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$2;->f:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    iget-object v1, v4, Lcom/vega/adapi/data/nativead/NativeAdProxy;->j:Ljava/lang/String;

    if-nez v1, :cond_3

    :goto_0
    invoke-virtual {v4}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/adapi/AdDataExKt;->g(Ljava/lang/String;)Lcom/vega/adapi/constant/AdSDK;

    move-result-object v11

    iget-object v1, v2, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$2;->f:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->y()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v32

    iget-object v1, v2, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$2;->f:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    iget-object v4, v1, Lcom/vega/adapi/data/nativead/NativeAdProxy;->k:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->x()Ljava/lang/String;

    move-result-object v23

    iget-object v1, v2, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$2;->f:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->g()Ljava/lang/String;

    move-result-object v21

    iget-object v1, v0, Lcom/vega/ad/NativeAdCaptureService$AdScanResult;->c:Lcom/vega/ad/NativeAdCaptureService$AdScanInfo;

    if-eqz v1, :cond_2

    iget-object v5, v1, Lcom/vega/ad/NativeAdCaptureService$AdScanInfo;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_1
    iget-object v1, v2, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$2;->f:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->r()Ljava/lang/String;

    move-result-object v31

    iget-object v1, v3, Lcom/vega/ad/NativeAdCaptureExecutor;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v7, v1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v9, Lcom/vega/adapi/constant/AdStage;->d:Lcom/vega/adapi/constant/AdStage;

    iget-object v10, v1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v1, v3, Lcom/vega/ad/NativeAdCaptureExecutor;->b:J

    sub-long/2addr v13, v1

    iget-object v1, v3, Lcom/vega/ad/NativeAdCaptureExecutor;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v2, v1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->b:Lcom/vega/adapi/report/AdEngine;

    if-eqz v5, :cond_1

    const-string v19, "compliant"

    :goto_2
    iget-object v1, v1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->e:Ljava/lang/String;

    new-instance v6, Lcom/vega/adapi/data/NativeAdRequestReportData;

    const/4 v12, 0x0

    const-string v20, "local_review"

    const v35, 0x67641a0

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v22, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v1

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v18, v4

    move-object/from16 v17, v2

    invoke-direct/range {v6 .. v35}, Lcom/vega/adapi/data/NativeAdRequestReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/adapi/report/AdEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/ad/impl/AdReportHelper;->a:Lcom/vega/ad/impl/AdReportHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ad/impl/AdReportHelper;->e(Lcom/vega/adapi/data/NativeAdRequestReportData;)V

    :goto_3
    sget-object v1, Lcom/vega/config/AdTestConfig;->a:Lcom/vega/config/AdTestConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/vega/config/AdTestConfig;->g:Z

    if-eqz v1, :cond_0

    new-instance v1, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$2$1;

    invoke-direct {v1, v0}, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$2$1;-><init>(Lcom/vega/ad/NativeAdCaptureService$AdScanResult;)V

    invoke-static {v1}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v19, "non_compliant"

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    move-object v8, v1

    goto/16 :goto_0

    :cond_4
    iget-object v6, v2, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$2;->e:Lcom/vega/ad/NativeAdCaptureExecutor;

    iget-object v1, v2, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$2;->f:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->u()Ljava/lang/String;

    move-result-object v24

    iget-object v3, v2, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$2;->f:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    iget-object v1, v3, Lcom/vega/adapi/data/nativead/NativeAdProxy;->j:Ljava/lang/String;

    if-nez v1, :cond_7

    :goto_4
    invoke-virtual {v3}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->y()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v11

    iget-object v1, v2, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$2;->f:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    iget-object v7, v1, Lcom/vega/adapi/data/nativead/NativeAdProxy;->k:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->x()Ljava/lang/String;

    move-result-object v23

    iget-object v1, v2, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$2;->f:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->g()Ljava/lang/String;

    move-result-object v21

    iget-object v1, v0, Lcom/vega/ad/NativeAdCaptureService$AdScanResult;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_6

    :cond_5
    const-string v15, "-1"

    :cond_6
    iget-object v1, v6, Lcom/vega/ad/NativeAdCaptureExecutor;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v5, v1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v9, Lcom/vega/adapi/constant/AdStage;->e:Lcom/vega/adapi/constant/AdStage;

    iget-object v4, v1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->c:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->b:Lcom/vega/adapi/report/AdEngine;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v1, v6, Lcom/vega/ad/NativeAdCaptureExecutor;->b:J

    sub-long/2addr v13, v1

    iget-object v1, v6, Lcom/vega/ad/NativeAdCaptureExecutor;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v1, v1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->e:Ljava/lang/String;

    new-instance v6, Lcom/vega/adapi/data/NativeAdRequestReportData;

    const/4 v12, 0x0

    const-string v20, "local_review"

    const v35, 0x6764820

    move-object/from16 v16, v15

    move-object/from16 v19, v12

    move-object/from16 v22, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v1

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v4

    move-object/from16 v32, v11

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v18, v7

    move-object/from16 v17, v3

    move-object v7, v5

    move-object v8, v8

    move-object v10, v4

    invoke-direct/range {v6 .. v35}, Lcom/vega/adapi/data/NativeAdRequestReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/adapi/report/AdEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/ad/impl/AdReportHelper;->a:Lcom/vega/ad/impl/AdReportHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ad/impl/AdReportHelper;->e(Lcom/vega/adapi/data/NativeAdRequestReportData;)V

    goto/16 :goto_3

    :cond_7
    move-object v8, v1

    goto :goto_4
.end method
