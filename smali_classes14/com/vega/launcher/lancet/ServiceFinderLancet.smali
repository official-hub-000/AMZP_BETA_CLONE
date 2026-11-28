.class public Lcom/vega/launcher/lancet/ServiceFinderLancet;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static findService(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "findService:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ServiceFinderLancet"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/news/common/settings/SettingsConfigProvider;

    if-ne p0, v0, :cond_0

    new-instance v0, Lcom/lm/components/settings/impl/SettingsConfigProviderImpl;

    invoke-direct {v0}, Lcom/lm/components/settings/impl/SettingsConfigProviderImpl;-><init>()V

    return-object v0

    :cond_0
    const-class v0, Lcom/bytedance/sdk/bridge/api/BridgeService;

    if-ne p0, v0, :cond_1

    new-instance v0, Lcom/lm/components/bridge/impl/BridgeServiceImpl;

    invoke-direct {v0}, Lcom/lm/components/bridge/impl/BridgeServiceImpl;-><init>()V

    return-object v0

    :cond_1
    const-class v0, Lcom/service/middleware/applog/ApplogService;

    if-ne p0, v0, :cond_2

    new-instance v0, Lcom/ss/android/common/applog/ApplogServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/common/applog/ApplogServiceImpl;-><init>()V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
