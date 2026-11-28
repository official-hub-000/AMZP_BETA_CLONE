.class public final Lcom/vega/launcher/init/core/NpthParamsProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/crash/ICommonParams;


# static fields
.field public static final a:Lcom/vega/launcher/init/core/NpthParamsProvider;

.field public static b:Lcom/lm/components/npth/NpthConfig;

.field public static c:Lcom/bytedance/crash/ICommonParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/init/core/NpthParamsProvider;

    invoke-direct {v0}, Lcom/vega/launcher/init/core/NpthParamsProvider;-><init>()V

    sput-object v0, Lcom/vega/launcher/init/core/NpthParamsProvider;->a:Lcom/vega/launcher/init/core/NpthParamsProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCommonParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/launcher/init/core/NpthParamsProvider;->c:Lcom/bytedance/crash/ICommonParams;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/crash/ICommonParams;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/launcher/init/core/NpthParamsProvider;->b:Lcom/lm/components/npth/NpthConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lm/components/npth/NpthConfig;->a()Ljava/util/Map;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/launcher/init/core/NpthParamsProvider;->c:Lcom/bytedance/crash/ICommonParams;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/crash/ICommonParams;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getPatchInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/launcher/init/core/NpthParamsProvider;->c:Lcom/bytedance/crash/ICommonParams;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/crash/ICommonParams;->getPatchInfo()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final getPluginInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/launcher/init/core/NpthParamsProvider;->c:Lcom/bytedance/crash/ICommonParams;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/crash/ICommonParams;->getPluginInfo()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/launcher/init/core/NpthParamsProvider;->c:Lcom/bytedance/crash/ICommonParams;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/crash/ICommonParams;->getSessionId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    sget-object v0, Lcom/vega/launcher/init/core/NpthParamsProvider;->c:Lcom/bytedance/crash/ICommonParams;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/crash/ICommonParams;->getUserId()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0
.end method
