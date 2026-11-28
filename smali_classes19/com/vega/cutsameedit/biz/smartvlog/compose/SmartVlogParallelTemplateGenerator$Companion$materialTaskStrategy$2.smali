.class public final Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$Companion$materialTaskStrategy$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$Companion$materialTaskStrategy$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$Companion$materialTaskStrategy$2;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$Companion$materialTaskStrategy$2;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$Companion$materialTaskStrategy$2;->e:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$Companion$materialTaskStrategy$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    invoke-static {}, Lcom/vega/cutsameedit/biz/smartvlog/settings/ISmartVlogConfigSettingsKt;->a()Lcom/vega/cutsameedit/biz/smartvlog/settings/ISmartVlogConfigSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/smartvlog/settings/ISmartVlogConfigSettings;->getSmartVlogConfigData()Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-class v0, Lcom/vega/cutsameedit/biz/smartvlog/settings/CutSameSliceUploadSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SliceUploadConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smartvlog/settings/SliceUploadConfig;->a()Z

    move-result v1

    const-string v0, "material_upload"

    if-eqz v1, :cond_0

    new-instance v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->g()I

    move-result v6

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->f()I

    move-result v1

    int-to-double v7, v1

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->h()I

    move-result v9

    sget-object v10, Lcom/vega/upload/UploadFunc;->r0:Lcom/vega/upload/UploadFunc;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->j()J

    move-result-wide v11

    sget-object v4, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v3, Lcom/vega/costreport/BabiScenario;->c:Lcom/vega/costreport/BabiScenario;

    sget-object v2, Lcom/vega/costreport/vod/VodBabiFeatureKey;->e:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    sget-object v1, Lcom/vega/costreport/BabiFeatureEntrance;->d:Lcom/vega/costreport/BabiFeatureEntrance;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->h(Lcom/vega/costreport/vod/VodBabiUtil;Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/vod/VodBabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v13

    invoke-direct/range {v5 .. v13}, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;-><init>(IDILcom/vega/upload/UploadFunc;JLjava/util/Map;)V

    :goto_0
    return-object v5

    :cond_0
    new-instance v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    const/4 v6, 0x1

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->g()I

    move-result v7

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->f()I

    move-result v1

    int-to-double v8, v1

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->h()I

    move-result v10

    const-string v11, "smart_vlog_material_prepare"

    sget-object v12, Lcom/vega/upload/UploadFunc;->r0:Lcom/vega/upload/UploadFunc;

    const/4 v13, 0x0

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->j()J

    move-result-wide v14

    sget-object v16, Lcom/vega/upload/UploadBizScene;->b0:Lcom/vega/upload/UploadBizScene;

    sget-object v4, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v3, Lcom/vega/costreport/BabiScenario;->c:Lcom/vega/costreport/BabiScenario;

    sget-object v2, Lcom/vega/costreport/vod/VodBabiFeatureKey;->e:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    sget-object v1, Lcom/vega/costreport/BabiFeatureEntrance;->d:Lcom/vega/costreport/BabiFeatureEntrance;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->h(Lcom/vega/costreport/vod/VodBabiUtil;Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/vod/VodBabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v17

    const/16 v18, 0x0

    const-wide/16 v23, 0x0

    const v27, 0x1fc40

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move-wide/from16 v25, v23

    invoke-direct/range {v5 .. v27}, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;-><init>(ZIDILjava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/util/Map;JLcom/vega/upload/UploadBizScene;Ljava/util/Map;ZZZIIJJI)V

    goto :goto_0
.end method
