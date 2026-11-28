.class public Lcom/bytedance/sdk/account/impl/BDAccountCoreApiImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/api/IBDAccountCoreApi;


# static fields
.field public static volatile sInstance:Lcom/bytedance/sdk/account/impl/BDAccountCoreApiImpl;


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfigMayNull()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountCoreApiImpl;->mContext:Landroid/content/Context;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountCoreApiImpl;->mContext:Landroid/content/Context;

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountCoreApiImpl;->mContext:Landroid/content/Context;

    goto :goto_0
.end method

.method private getMatchDBDeviceLoginInfo(ZIILcom/bytedance/sdk/account/api/callback/LoginInfoCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountCoreApiImpl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/account/job/GetLoginInfoJob;->getDeviceLoginInfo(Landroid/content/Context;ZIILcom/bytedance/sdk/account/api/callback/LoginInfoCallback;)Lcom/bytedance/sdk/account/job/GetLoginInfoJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public static instance()Lcom/bytedance/sdk/account/api/IBDAccountCoreApi;
    .locals 1

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/account/impl/BDAccountCoreApiImpl;->instance(Landroid/content/Context;)Lcom/bytedance/sdk/account/api/IBDAccountCoreApi;

    move-result-object v0

    return-object v0
.end method

.method public static instance(Landroid/content/Context;)Lcom/bytedance/sdk/account/api/IBDAccountCoreApi;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/account/impl/BDAccountCoreApiImpl;->sInstance:Lcom/bytedance/sdk/account/impl/BDAccountCoreApiImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/account/impl/BDAccountCoreApiImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/account/impl/BDAccountCoreApiImpl;->sInstance:Lcom/bytedance/sdk/account/impl/BDAccountCoreApiImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/account/impl/BDAccountCoreApiImpl;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/account/impl/BDAccountCoreApiImpl;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/bytedance/sdk/account/impl/BDAccountCoreApiImpl;->sInstance:Lcom/bytedance/sdk/account/impl/BDAccountCoreApiImpl;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/account/impl/BDAccountCoreApiImpl;->sInstance:Lcom/bytedance/sdk/account/impl/BDAccountCoreApiImpl;

    return-object v0
.end method


# virtual methods
.method public getDeviceLoginInfo(ZLjava/util/List;ILcom/bytedance/sdk/account/api/callback/LoginInfoCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/account/save/entity/InfoType;",
            ">;I",
            "Lcom/bytedance/sdk/account/api/callback/LoginInfoCallback;",
            ")V"
        }
    .end annotation

    invoke-static {p2}, Lcom/bytedance/sdk/account/save/entity/InfoType;->getValue(Ljava/util/List;)I

    move-result v0

    invoke-direct {p0, p1, v0, p3, p4}, Lcom/bytedance/sdk/account/impl/BDAccountCoreApiImpl;->getMatchDBDeviceLoginInfo(ZIILcom/bytedance/sdk/account/api/callback/LoginInfoCallback;)V

    return-void
.end method

.method public getNewAccountInfo(Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountCoreApiImpl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/account/job/GetAccountInfoJob;->getNewAccountInfo(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;)Lcom/bytedance/sdk/account/job/GetAccountInfoJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public getNewAccountInfo(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountCoreApiImpl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/account/job/GetAccountInfoJob;->getNewAccountInfo(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;)Lcom/bytedance/sdk/account/job/GetAccountInfoJob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method

.method public getRecentLoginInfo(Lcom/bytedance/sdk/account/api/callback/LoginInfoCallback;)V
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/account/save/entity/InfoType;->INFO_TYPE_1:Lcom/bytedance/sdk/account/save/entity/InfoType;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/save/entity/InfoType;->getValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v0, p1}, Lcom/bytedance/sdk/account/impl/BDAccountCoreApiImpl;->getMatchDBDeviceLoginInfo(ZIILcom/bytedance/sdk/account/api/callback/LoginInfoCallback;)V

    return-void
.end method

.method public logout(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/LogoutApiResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountCoreApiImpl;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/account/ApiLogoutThread;->logout(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/ApiLogoutThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    return-void
.end method
