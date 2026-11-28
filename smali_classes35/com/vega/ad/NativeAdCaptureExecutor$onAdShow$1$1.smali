.class public final Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$1;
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
        "Ljava/lang/String;",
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

    iput-object p1, p0, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$1;->e:Lcom/vega/ad/NativeAdCaptureExecutor;

    iput-object p2, p0, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$1;->f:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$1;->e:Lcom/vega/ad/NativeAdCaptureExecutor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/ad/NativeAdCaptureExecutor;->b:J

    iget-object v2, v3, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$1;->e:Lcom/vega/ad/NativeAdCaptureExecutor;

    iget-object v0, v3, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$1;->f:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->u()Ljava/lang/String;

    move-result-object v20

    iget-object v1, v3, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$1;->f:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    iget-object v0, v1, Lcom/vega/adapi/data/nativead/NativeAdProxy;->j:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->y()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v7

    iget-object v0, v3, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$1;->f:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    iget-object v14, v0, Lcom/vega/adapi/data/nativead/NativeAdProxy;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->x()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v3, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$1;->f:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->g()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v2, Lcom/vega/ad/NativeAdCaptureExecutor;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v3, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v5, Lcom/vega/adapi/constant/AdStage;->c:Lcom/vega/adapi/constant/AdStage;

    iget-object v13, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->b:Lcom/vega/adapi/report/AdEngine;

    iget-object v6, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->e:Ljava/lang/String;

    new-instance v2, Lcom/vega/adapi/data/NativeAdRequestReportData;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-string v16, "local_review"

    const v31, 0x6f641e0

    move-object v11, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v18, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    invoke-direct/range {v2 .. v31}, Lcom/vega/adapi/data/NativeAdRequestReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/adapi/report/AdEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/ad/impl/AdReportHelper;->a:Lcom/vega/ad/impl/AdReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ad/impl/AdReportHelper;->e(Lcom/vega/adapi/data/NativeAdRequestReportData;)V

    sget-object v0, Lcom/vega/config/AdTestConfig;->a:Lcom/vega/config/AdTestConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/config/AdTestConfig;->g:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$1$1;->e:Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$1$1;

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v4, v0

    goto :goto_0
.end method
