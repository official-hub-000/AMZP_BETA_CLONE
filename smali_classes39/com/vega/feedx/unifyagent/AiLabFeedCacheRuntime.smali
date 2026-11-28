.class public final Lcom/vega/feedx/unifyagent/AiLabFeedCacheRuntime;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/unifyagent/AiLabFeedCacheRuntime;

.field public static final b:Lcom/vega/feedx/unifyagent/AiLabFeedCacheConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/feedx/unifyagent/AiLabFeedCacheRuntime;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/AiLabFeedCacheRuntime;-><init>()V

    sput-object v0, Lcom/vega/feedx/unifyagent/AiLabFeedCacheRuntime;->a:Lcom/vega/feedx/unifyagent/AiLabFeedCacheRuntime;

    new-instance v3, Lcom/vega/feedx/unifyagent/AiLabFeedCacheConfig;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/vega/feedx/unifyagent/AiLabFeedCacheConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/vega/feedx/unifyagent/AiLabFeedCacheRuntime;->b:Lcom/vega/feedx/unifyagent/AiLabFeedCacheConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/feedx/unifyagent/AiLabFeedCacheConfig;
    .locals 1

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabPerfExposureGate;->a:Lcom/vega/feedx/unifyagent/AiLabPerfExposureGate;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AiLabPerfExposureGate;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/feedx/unifyagent/AiLabFeedCacheSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/AiLabFeedCacheConfig;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabFeedCacheRuntime;->b:Lcom/vega/feedx/unifyagent/AiLabFeedCacheConfig;

    goto :goto_0
.end method

.method public static b()Z
    .locals 2

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabFeedCacheRuntime;->a()Lcom/vega/feedx/unifyagent/AiLabFeedCacheConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/AiLabFeedCacheConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/AiLabFeedCacheConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
