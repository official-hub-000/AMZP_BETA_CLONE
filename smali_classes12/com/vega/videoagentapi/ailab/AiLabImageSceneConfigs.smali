.class public final Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigs;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigs;

    invoke-direct {v0}, Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigs;-><init>()V

    sput-object v0, Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigs;->a:Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    const-class v0, Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfig;

    invoke-virtual {v0}, Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfig;->a()Z

    move-result v0

    return v0
.end method

.method public static b()I
    .locals 2

    const-class v0, Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfig;

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/settings/UnifiedAgentEntranceHelper;->a:Lcom/vega/videoagentapi/unifyagent/settings/UnifiedAgentEntranceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/unifyagent/settings/UnifiedAgentEntranceHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfig;->b()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfig;->c()I

    move-result v0

    goto :goto_0
.end method
