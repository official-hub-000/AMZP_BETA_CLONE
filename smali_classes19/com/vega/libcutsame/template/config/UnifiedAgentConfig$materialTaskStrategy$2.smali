.class public final Lcom/vega/libcutsame/template/config/UnifiedAgentConfig$materialTaskStrategy$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/template/config/UnifiedAgentConfig;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libcutsame/template/config/UnifiedAgentConfig$materialTaskStrategy$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/template/config/UnifiedAgentConfig$materialTaskStrategy$2;

    invoke-direct {v0}, Lcom/vega/libcutsame/template/config/UnifiedAgentConfig$materialTaskStrategy$2;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/template/config/UnifiedAgentConfig$materialTaskStrategy$2;->e:Lcom/vega/libcutsame/template/config/UnifiedAgentConfig$materialTaskStrategy$2;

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
    .locals 26

    invoke-static {}, Lcom/vega/cutsameedit/biz/smartvlog/settings/ISmartVlogConfigSettingsKt;->a()Lcom/vega/cutsameedit/biz/smartvlog/settings/ISmartVlogConfigSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/smartvlog/settings/ISmartVlogConfigSettings;->getSmartVlogConfigData()Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->g()I

    move-result v5

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->b()I

    move-result v0

    int-to-double v6, v0

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->h()I

    move-result v8

    sget-object v0, Lcom/vega/libcutsame/template/config/UnifiedAgentConfig;->c:Lcom/vega/libcutsame/template/config/UnifiedAgentConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/libcutsame/template/config/UnifiedAgentConfig;->d:Lcom/vega/upload/UploadFunc;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->j()J

    move-result-wide v12

    sget-object v14, Lcom/vega/libcutsame/template/config/UnifiedAgentConfig;->e:Lcom/vega/upload/UploadBizScene;

    sget-object v4, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v3, Lcom/vega/costreport/BabiScenario;->f:Lcom/vega/costreport/BabiScenario;

    sget-object v2, Lcom/vega/costreport/vod/VodBabiFeatureKey;->i:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    sget-object v1, Lcom/vega/costreport/BabiFeatureEntrance;->i:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v0, "ai_lab-ailab_agent"

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->h(Lcom/vega/costreport/vod/VodBabiUtil;Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/vod/VodBabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v15

    new-instance v3, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    const/4 v4, 0x1

    const-string v9, "ailab_agent"

    const/4 v11, 0x0

    const/16 v16, 0x0

    const-wide/16 v21, 0x0

    const v25, 0x1e040

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v16

    move/from16 v20, v16

    move-wide/from16 v23, v21

    invoke-direct/range {v3 .. v25}, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;-><init>(ZIDILjava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/util/Map;JLcom/vega/upload/UploadBizScene;Ljava/util/Map;ZZZIIJJI)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
