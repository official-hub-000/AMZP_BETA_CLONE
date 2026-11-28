.class public interface abstract Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a()Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;
.end method

.method public abstract b()Z
.end method

.method public abstract c()Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;
.end method

.method public abstract d(Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;)V
.end method

.method public abstract getAppInfo()Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;
.end method

.method public abstract getCommonParams()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getContext()Landroid/content/Context;
.end method
