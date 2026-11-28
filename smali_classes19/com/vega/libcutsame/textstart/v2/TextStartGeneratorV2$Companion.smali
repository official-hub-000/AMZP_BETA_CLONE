.class public final Lcom/vega/libcutsame/textstart/v2/TextStartGeneratorV2$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libcutsame/textstart/v2/TextStartGeneratorV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;
    .locals 28

    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettingsKt;->a()Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;->getBusinessVideoGenConfig()Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;

    move-result-object v4

    sget-object v3, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v2, Lcom/vega/costreport/vod/VodBabiFeatureKey;->k:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    sget-object v1, Lcom/vega/costreport/BabiFeatureEntrance;->d:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v0, "material_upload"

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->c(Lcom/vega/costreport/vod/VodBabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v17

    new-instance v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->b()Z

    move-result v6

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->g()I

    move-result v7

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->f()I

    move-result v0

    int-to-double v8, v0

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->j()I

    move-result v10

    const-string v11, "business_edit_material_prepare"

    sget-object v12, Lcom/vega/upload/UploadFunc;->n:Lcom/vega/upload/UploadFunc;

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    sget-object v16, Lcom/vega/upload/UploadBizScene;->M:Lcom/vega/upload/UploadBizScene;

    const/16 v18, 0x0

    const v27, 0x1fcc0

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move-wide/from16 v23, v14

    move-wide/from16 v25, v14

    invoke-direct/range {v5 .. v27}, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;-><init>(ZIDILjava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/util/Map;JLcom/vega/upload/UploadBizScene;Ljava/util/Map;ZZZIIJJI)V

    return-object v5
.end method
