.class public final Lcom/vega/libcutsame/template/config/AiLabAgentConfig$materialTaskStrategy$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/template/config/AiLabAgentConfig;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V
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
.field public static final e:Lcom/vega/libcutsame/template/config/AiLabAgentConfig$materialTaskStrategy$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/template/config/AiLabAgentConfig$materialTaskStrategy$2;

    invoke-direct {v0}, Lcom/vega/libcutsame/template/config/AiLabAgentConfig$materialTaskStrategy$2;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/template/config/AiLabAgentConfig$materialTaskStrategy$2;->e:Lcom/vega/libcutsame/template/config/AiLabAgentConfig$materialTaskStrategy$2;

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
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/libcutsame/template/config/AiLabAgentConfig;->c:Lcom/vega/libcutsame/template/config/AiLabAgentConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/template/config/AiLabAgentConfig$Companion;->a()Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/vega/cutsameedit/config/AutoCut2AILabAgentSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/config/AutoCut2AILabAgentConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/AutoCut2AILabAgentConfig;->getEnableToAILabAgent()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->a:Lcom/vega/airecommend/AutoCutRecommendFrameworks;

    const-class v0, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "scene"

    const-string v0, "intelligent_edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->a(Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;Ljava/util/Map;)Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v4
.end method
