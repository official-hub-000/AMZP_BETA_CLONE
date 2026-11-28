.class public Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;->a:Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;

    return-void
.end method


# virtual methods
.method public appList()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getAgeGroup()Lcom/bytedance/msdk/api/v2/PAGAdConstant$ADULT_STATE;
    .locals 1

    sget-object v0, Lcom/bytedance/msdk/api/v2/PAGAdConstant$ADULT_STATE;->AGE_ADULT:Lcom/bytedance/msdk/api/v2/PAGAdConstant$ADULT_STATE;

    return-object v0
.end method

.method public getAndroidId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAppList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public isAdult()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public isAgeRestrictedUser()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCanUseWifiState()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isCanUseWriteExternal()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isDoNotSell()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLimitPersonalAds()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;->a:Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;->a()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isUserConsent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
