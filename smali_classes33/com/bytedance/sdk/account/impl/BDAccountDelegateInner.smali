.class public Lcom/bytedance/sdk/account/impl/BDAccountDelegateInner;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCommonRequestProxy()Lcom/bytedance/sdk/account/api/ICommonRequestApi;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/account/impl/CommonRequestImpl;->instance()Lcom/bytedance/sdk/account/api/ICommonRequestApi;

    move-result-object v0

    return-object v0
.end method

.method public static getSaveAPI()Lcom/bytedance/sdk/account/save/IBDSaveAPI;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/account/save/BDSaveImpl;->instance()Lcom/bytedance/sdk/account/save/IBDSaveAPI;

    move-result-object v0

    return-object v0
.end method

.method public static getSettingsInstance(Landroid/content/Context;)Lcom/bytedance/sdk/account/platform/api/IAccountSettingsService;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/account/impl/BDAccountSettingsManager;->instance(Landroid/content/Context;)Lcom/bytedance/sdk/account/platform/api/IAccountSettingsService;

    move-result-object p0

    return-object p0
.end method

.method public static instance()Lcom/bytedance/sdk/account/api/IBDAccount;
    .locals 1

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->instance(Landroid/content/Context;)Lcom/bytedance/sdk/account/impl/BDAccountManager;

    move-result-object v0

    return-object v0
.end method

.method public static instance(Landroid/content/Context;)Lcom/bytedance/sdk/account/api/IBDAccount;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->instance(Landroid/content/Context;)Lcom/bytedance/sdk/account/impl/BDAccountManager;

    move-result-object p0

    return-object p0
.end method
