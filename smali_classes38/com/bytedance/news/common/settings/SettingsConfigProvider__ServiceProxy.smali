.class public Lcom/bytedance/news/common/settings/SettingsConfigProvider__ServiceProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/service/manager/IServiceProxy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/service/manager/IServiceProxy<",
        "Lcom/bytedance/news/common/settings/SettingsConfigProvider;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collectService(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v1, "com.bytedance.news.common.settings.SettingsConfigProvider"

    const-string v0, "com.lm.components.settings.impl.SettingsConfigProviderImpl"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public newInstance()Lcom/bytedance/news/common/settings/SettingsConfigProvider;
    .locals 1

    new-instance v0, Lcom/lm/components/settings/impl/SettingsConfigProviderImpl;

    invoke-direct {v0}, Lcom/lm/components/settings/impl/SettingsConfigProviderImpl;-><init>()V

    return-object v0
.end method

.method public bridge synthetic newInstance()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/news/common/settings/SettingsConfigProvider__ServiceProxy;->newInstance()Lcom/bytedance/news/common/settings/SettingsConfigProvider;

    move-result-object v0

    return-object v0
.end method
