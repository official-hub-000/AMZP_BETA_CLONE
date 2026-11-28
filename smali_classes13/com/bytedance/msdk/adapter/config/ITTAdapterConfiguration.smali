.class public interface abstract Lcom/bytedance/msdk/adapter/config/ITTAdapterConfiguration;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/adapter/config/IGMInitAdn;


# virtual methods
.method public abstract addInitCallBack(Lcom/bytedance/msdk/api/v2/PAGInitCallBack;)V
.end method

.method public abstract checkVersion()V
.end method

.method public abstract getAdNetworkName()Ljava/lang/String;
.end method

.method public abstract getAdapterVersion()Ljava/lang/String;
.end method

.method public abstract getBiddingToken(Landroid/content/Context;Ljava/util/Map;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract getGroMoreSdkVersion()Ljava/lang/String;
.end method

.method public abstract getMsdkRequestOptions()Ljava/util/Map;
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

.method public abstract getNetworkSdkVersion()Ljava/lang/String;
.end method

.method public abstract setMsdkRequestOptions(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setPrivacyConfig(Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;)V
.end method

.method public abstract setThemeStatus(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showOpenOrInstallAppDialog(Lcom/bytedance/msdk/api/v2/PAGAppDialogClickListener;)I
.end method
