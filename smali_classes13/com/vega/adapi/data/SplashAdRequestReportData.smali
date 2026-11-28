.class public final Lcom/vega/adapi/data/SplashAdRequestReportData;
.super Lcom/vega/adapi/data/BaseAdRequestReportData;


# instance fields
.field public final a:J

.field public final b:Lorg/json/JSONObject;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/vega/adapi/constant/AdFormat;

.field public final g:Lcom/vega/adapi/constant/AdSDK;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdFormat;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 31

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p5

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p14

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p15

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p16

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p18

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const v29, 0xf9c00

    move-object/from16 v22, p10

    move-object/from16 v18, p9

    move-object/from16 v17, p8

    move-wide/from16 v15, p6

    move-object/from16 v0, p21

    move-object/from16 v7, p0

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v0

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v30, v14

    invoke-direct/range {v7 .. v30}, Lcom/vega/adapi/data/BaseAdRequestReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-wide/from16 v4, p11

    iput-wide v4, v7, Lcom/vega/adapi/data/SplashAdRequestReportData;->a:J

    move-object/from16 v4, p13

    iput-object v4, v7, Lcom/vega/adapi/data/SplashAdRequestReportData;->b:Lorg/json/JSONObject;

    iput-object v6, v7, Lcom/vega/adapi/data/SplashAdRequestReportData;->c:Ljava/lang/String;

    iput-object v3, v7, Lcom/vega/adapi/data/SplashAdRequestReportData;->d:Ljava/lang/String;

    iput-object v2, v7, Lcom/vega/adapi/data/SplashAdRequestReportData;->e:Ljava/lang/String;

    move-object/from16 v2, p17

    iput-object v2, v7, Lcom/vega/adapi/data/SplashAdRequestReportData;->f:Lcom/vega/adapi/constant/AdFormat;

    iput-object v13, v7, Lcom/vega/adapi/data/SplashAdRequestReportData;->g:Lcom/vega/adapi/constant/AdSDK;

    iput-object v1, v7, Lcom/vega/adapi/data/SplashAdRequestReportData;->h:Ljava/lang/String;

    move-object/from16 v1, p20

    iput-object v1, v7, Lcom/vega/adapi/data/SplashAdRequestReportData;->i:Ljava/lang/String;

    iput-object v0, v7, Lcom/vega/adapi/data/SplashAdRequestReportData;->j:Ljava/lang/String;

    return-void
.end method
