.class public final Lcom/vega/publish/aipost/AIPostServiceImpl$materialTaskStrategy$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/aipost/AIPostServiceImpl;-><init>()V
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
.field public static final e:Lcom/vega/publish/aipost/AIPostServiceImpl$materialTaskStrategy$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/aipost/AIPostServiceImpl$materialTaskStrategy$2;

    invoke-direct {v0}, Lcom/vega/publish/aipost/AIPostServiceImpl$materialTaskStrategy$2;-><init>()V

    sput-object v0, Lcom/vega/publish/aipost/AIPostServiceImpl$materialTaskStrategy$2;->e:Lcom/vega/publish/aipost/AIPostServiceImpl$materialTaskStrategy$2;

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
    .locals 27

    const-class v0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->a()Z

    move-result v5

    invoke-virtual {v0}, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->e()I

    move-result v6

    invoke-virtual {v0}, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->c()D

    move-result-wide v7

    invoke-virtual {v0}, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->g()I

    move-result v9

    sget-object v11, Lcom/vega/upload/UploadFunc;->m:Lcom/vega/upload/UploadFunc;

    invoke-virtual {v0}, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->i()J

    move-result-wide v13

    sget-object v15, Lcom/vega/upload/UploadBizScene;->r0:Lcom/vega/upload/UploadBizScene;

    sget-object v4, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v3, Lcom/vega/costreport/BabiScenario;->b:Lcom/vega/costreport/BabiScenario;

    sget-object v2, Lcom/vega/costreport/vod/VodBabiFeatureKey;->W:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    sget-object v1, Lcom/vega/costreport/BabiFeatureEntrance;->j:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v0, "material_upload"

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->h(Lcom/vega/costreport/vod/VodBabiUtil;Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/vod/VodBabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v16

    new-instance v4, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    const-string v10, "ai_post_material_prepare"

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x3

    const-wide/16 v22, 0x0

    const v26, 0x1cc40

    move/from16 v18, v17

    move/from16 v21, v17

    move-wide/from16 v24, v22

    invoke-direct/range {v4 .. v26}, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;-><init>(ZIDILjava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/util/Map;JLcom/vega/upload/UploadBizScene;Ljava/util/Map;ZZZIIJJI)V

    return-object v4
.end method
