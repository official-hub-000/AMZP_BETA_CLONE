.class public final Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Runtime;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Runtime;

.field public static final b:Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Runtime;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Runtime;-><init>()V

    sput-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Runtime;->a:Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Runtime;

    new-instance v0, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Config;

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Config;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Runtime;->b:Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Config;
    .locals 1

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabPerfExposureGate;->a:Lcom/vega/feedx/unifyagent/AiLabPerfExposureGate;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AiLabPerfExposureGate;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Settings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Config;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Runtime;->b:Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Config;

    goto :goto_0
.end method
