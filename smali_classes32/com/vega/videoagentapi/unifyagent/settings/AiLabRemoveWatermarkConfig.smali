.class public final Lcom/vega/videoagentapi/unifyagent/settings/AiLabRemoveWatermarkConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/videoagentapi/unifyagent/settings/AiLabRemoveWatermarkConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/videoagentapi/unifyagent/settings/AiLabRemoveWatermarkConfig;

    invoke-direct {v0}, Lcom/vega/videoagentapi/unifyagent/settings/AiLabRemoveWatermarkConfig;-><init>()V

    sput-object v0, Lcom/vega/videoagentapi/unifyagent/settings/AiLabRemoveWatermarkConfig;->a:Lcom/vega/videoagentapi/unifyagent/settings/AiLabRemoveWatermarkConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "image"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/settings/AiLabImageRemoveWatermarkConfigSettings;->Companion:Lcom/vega/videoagentapi/unifyagent/settings/AiLabImageRemoveWatermarkConfigSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/videoagentapi/unifyagent/settings/AiLabImageRemoveWatermarkConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/videoagentapi/unifyagent/settings/AiLabImageRemoveWatermarkConfig;

    invoke-virtual {v0}, Lcom/vega/videoagentapi/unifyagent/settings/AiLabImageRemoveWatermarkConfig;->a()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/vega/videoagentapi/unifyagent/settings/AiLabVideoRemoveWatermarkConfigSettings;->Companion:Lcom/vega/videoagentapi/unifyagent/settings/AiLabVideoRemoveWatermarkConfigSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/videoagentapi/unifyagent/settings/AiLabVideoRemoveWatermarkConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/videoagentapi/unifyagent/settings/AiLabVideoRemoveWatermarkConfig;

    invoke-virtual {v0}, Lcom/vega/videoagentapi/unifyagent/settings/AiLabVideoRemoveWatermarkConfig;->a()Z

    move-result v0

    goto :goto_0
.end method
