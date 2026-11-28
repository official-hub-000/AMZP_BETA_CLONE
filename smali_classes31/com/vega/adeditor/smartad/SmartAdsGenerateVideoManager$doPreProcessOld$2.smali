.class public final Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doPreProcessOld$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$PreprocessResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->i(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/Boolean;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/vega/adeditorapi/util/FormInfo;


# direct methods
.method public constructor <init>(JLcom/vega/adeditorapi/util/FormInfo;)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doPreProcessOld$2;->a:J

    iput-object p3, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doPreProcessOld$2;->b:Lcom/vega/adeditorapi/util/FormInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doPreProcessOld$2;->a:J

    sub-long/2addr v3, v0

    sget-object v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    const-string v2, "pre_total"

    const-string v5, ""

    sget-object v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->a:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->d:Ljava/lang/String;

    sget-boolean v9, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->e:Z

    const/4 v10, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v10}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->j(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->a:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->p:J

    sub-long/2addr v10, v0

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->f:Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    invoke-static {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItemKt;->f(Lcom/vega/adeditor/smartad/feed/ExtraInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "request_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "fail"

    sget-object v8, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->d:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v13, ""

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    move-object v12, v9

    move-object v14, v6

    invoke-static/range {v7 .. v15}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "fail"

    sget-object v2, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->d:Ljava/lang/String;

    sget-boolean v7, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->e:Z

    const-string v4, ""

    move-object v3, v6

    move-wide v5, v10

    invoke-static/range {v1 .. v7}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    const/4 v2, 0x0

    sput-object v2, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->f:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$PreprocessResultCallback;

    sget-object v1, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;->b:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->f(Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$AsyncError;Z)V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;FFF)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;",
            ">;FFF)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doPreProcessOld$2;->a:J

    sub-long/2addr v3, v0

    sget-object v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    const-string v2, "pre_total"

    sget-object v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->a:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->d:Ljava/lang/String;

    sget-boolean v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->e:Z

    add-float/2addr p3, p4

    add-float/2addr p3, p5

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v8}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->g(Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Float;Z)V

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->f:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$PreprocessResultCallback;

    sget-object v3, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->a:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;

    iget-object v2, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doPreProcessOld$2;->b:Lcom/vega/adeditorapi/util/FormInfo;

    sget-object v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->d:Ljava/lang/String;

    sget-boolean v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->e:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v2, v1, v0}, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->h(Ljava/util/List;Ljava/util/List;Lcom/vega/adeditorapi/util/FormInfo;Ljava/lang/String;Z)V

    return-void
.end method
