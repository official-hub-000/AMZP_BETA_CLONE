.class public final Lcom/vega/publish/aipost/AIPostServiceImpl$extractMaterialTaskStrategy$2;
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
        "Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/publish/aipost/AIPostServiceImpl$extractMaterialTaskStrategy$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/aipost/AIPostServiceImpl$extractMaterialTaskStrategy$2;

    invoke-direct {v0}, Lcom/vega/publish/aipost/AIPostServiceImpl$extractMaterialTaskStrategy$2;-><init>()V

    sput-object v0, Lcom/vega/publish/aipost/AIPostServiceImpl$extractMaterialTaskStrategy$2;->e:Lcom/vega/publish/aipost/AIPostServiceImpl$extractMaterialTaskStrategy$2;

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
    .locals 16

    const-class v0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v5, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;

    invoke-virtual {v3}, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->b()Z

    move-result v6

    invoke-virtual {v3}, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->f()I

    move-result v7

    invoke-virtual {v3}, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->d()D

    move-result-wide v8

    invoke-virtual {v3}, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->h()I

    move-result v10

    sget-object v11, Lcom/vega/upload/UploadFunc;->m:Lcom/vega/upload/UploadFunc;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "scene"

    const-string v0, "ai_post_material_prepare"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v3}, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->j()J

    move-result-wide v13

    sget-object v4, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v3, Lcom/vega/costreport/BabiScenario;->b:Lcom/vega/costreport/BabiScenario;

    sget-object v2, Lcom/vega/costreport/vod/VodBabiFeatureKey;->W:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    sget-object v1, Lcom/vega/costreport/BabiFeatureEntrance;->j:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v0, "material_upload"

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->h(Lcom/vega/costreport/vod/VodBabiUtil;Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/vod/VodBabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v15

    invoke-direct/range {v5 .. v15}, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;-><init>(ZIDILcom/vega/upload/UploadFunc;Ljava/util/Map;JLjava/util/Map;)V

    return-object v5
.end method
