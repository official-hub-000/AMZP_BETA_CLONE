.class public abstract Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/adapter/config/ITTAdapterConfiguration;


# static fields
.field public static TT_MSDK_ADSLOT_ID:Ljava/lang/String; = "tt_msdk_adslot_id"

.field public static TT_MSDK_ADUNIT_ID:Ljava/lang/String; = "tt_msdk_ad_unitid"

.field public static TT_MSDK_AD_TYPE:Ljava/lang/String; = "tt_msdk_adType"

.field public static TT_MSDK_CLIENT_REQ_ID:Ljava/lang/String; = "tt_msdk_client_req_id"

.field public static TT_MSDK_NATIVE_HEIGHT:Ljava/lang/String; = "tt_msdk_native_height"

.field public static TT_MSDK_NATIVE_WIDTH:Ljava/lang/String; = "tt_msdk_native_width"

.field public static TT_MSDK_SUB_AD_TYPE:Ljava/lang/String; = "tt_msdk_subAdType"

.field public static TT_MSDK_THEME_STATUS:Ljava/lang/String; = "tt_msdk_theme_status"

.field public static TT_MSDK_WATER_FALL_AB_TEST:Ljava/lang/String; = "tt_msdk_water_fall_ab_test"

.field public static TT_MSDK_WATER_ORIGIN_TYPE:Ljava/lang/String; = "tt_msdk_water_orgin_type"

.field public static TT_MSDK_WATER_SUB_AD_TYPE:Ljava/lang/String; = "tt_msdk_water_sub_ad_type"


# instance fields
.field public volatile a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->a:Z

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 9

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "8.8.0"

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v8

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_1

    return v7

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    const-string v0, "v"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "V"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_4
    const-string v0, "\\."

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v1, v6

    array-length v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_8

    aget-object v0, v6, v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    aget-object v0, v4, v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_6

    aget-object v1, v6, v2

    aget-object v0, v4, v2

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return v0

    :cond_6
    aget-object v0, v6, v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    aget-object v0, v4, v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_7

    return v5

    :cond_7
    return v7

    :cond_8
    array-length v1, v6

    array-length v0, v4

    if-ne v1, v0, :cond_9

    return v8

    :cond_9
    array-length v1, v6

    array-length v0, v4

    if-le v1, v0, :cond_a

    const/4 v7, 0x1

    :cond_a
    return v7
.end method


# virtual methods
.method public addInitCallBack(Lcom/bytedance/msdk/api/v2/PAGInitCallBack;)V
    .locals 0

    return-void
.end method

.method public checkVersion()V
    .locals 8

    :try_start_0
    invoke-interface {p0}, Lcom/bytedance/msdk/adapter/config/ITTAdapterConfiguration;->getGroMoreSdkVersion()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->a(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "Adapter version number: "

    const-string v6, " , "

    const-string v5, "version number: "

    const-string v2, "TTMediationSDK_InitChecker"

    const-string v3, ".x, The current version is8.8.0.0"

    if-eqz v0, :cond_0

    :try_start_1
    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lcom/bytedance/msdk/adapter/config/ITTAdapterConfiguration;->getAdNetworkName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/bytedance/msdk/adapter/config/ITTAdapterConfiguration;->getNetworkSdkVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/bytedance/msdk/adapter/config/ITTAdapterConfiguration;->getAdNetworkName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/bytedance/msdk/adapter/config/ITTAdapterConfiguration;->getAdapterVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", GroMore version does not meet, the requirement is equal to"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lcom/bytedance/msdk/adapter/config/ITTAdapterConfiguration;->getAdNetworkName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/bytedance/msdk/adapter/config/ITTAdapterConfiguration;->getNetworkSdkVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/bytedance/msdk/adapter/config/ITTAdapterConfiguration;->getAdNetworkName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/bytedance/msdk/adapter/config/ITTAdapterConfiguration;->getAdapterVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", the GroMore version is normal , the requirement is equal to"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public getAdnInitStatus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMsdkRequestOptions()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public isInitedSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->a:Z

    return v0
.end method

.method public setInitedSuccess(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->a:Z

    return-void
.end method

.method public setMsdkRequestOptions(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setPrivacyConfig(Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;)V
    .locals 0

    return-void
.end method

.method public setThemeStatus(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public showOpenOrInstallAppDialog(Lcom/bytedance/msdk/api/v2/PAGAppDialogClickListener;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
