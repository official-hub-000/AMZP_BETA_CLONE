.class public Lcom/bytedance/sdk/account/impl/AccountShareImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;
.implements Lcom/bytedance/sdk/account/api/IAccountShare;


# static fields
.field public static volatile sInstance:Lcom/bytedance/sdk/account/api/IAccountShare;


# instance fields
.field public mAccountAPI:Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

.field public mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->instance()Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl;->mAccountAPI:Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    return-void
.end method

.method public static covertModel(Landroid/database/Cursor;)Lcom/bytedance/sdk/account/user/AccountShareInfo;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/account/user/AccountShareInfo;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/user/AccountShareInfo;-><init>()V

    const-string v0, "sec_user_id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/user/AccountShareInfo;->secUserId:Ljava/lang/String;

    const-string v0, "user_name"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/user/AccountShareInfo;->userName:Ljava/lang/String;

    const-string v0, "user_avatar"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/user/AccountShareInfo;->userAvatar:Ljava/lang/String;

    const-string v0, "user_session"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/user/AccountShareInfo;->userSession:Ljava/lang/String;

    const-string v0, "account_type"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v1, Lcom/bytedance/sdk/account/user/AccountShareInfo;->accountType:I

    const-string v0, "account_online"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v1, Lcom/bytedance/sdk/account/user/AccountShareInfo;->isLogin:I

    const-string v0, "from_install_id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/user/AccountShareInfo;->fromInstallId:Ljava/lang/String;

    const-string v0, "account_extra"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/user/AccountShareInfo;->accountExtra:Ljava/lang/String;

    return-object v1
.end method

.method private getShareAccountInfoFromSystemAccounts(Ljava/lang/String;Lcom/bytedance/sdk/account/api/OnShareAccountListener;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    const/4 v1, 0x0

    const-string v0, "param invalid"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/account/impl/AccountShareImpl;->onQueryShareAccountEvent(ZLjava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/account/impl/AccountShareImpl$4;-><init>(Lcom/bytedance/sdk/account/impl/AccountShareImpl;Ljava/lang/String;Lcom/bytedance/sdk/account/api/OnShareAccountListener;)V

    invoke-static {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->submitRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static instance()Lcom/bytedance/sdk/account/api/IAccountShare;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/account/impl/AccountShareImpl;->sInstance:Lcom/bytedance/sdk/account/api/IAccountShare;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/account/impl/AccountShareImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/account/impl/AccountShareImpl;->sInstance:Lcom/bytedance/sdk/account/api/IAccountShare;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/account/impl/AccountShareImpl;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/impl/AccountShareImpl;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/impl/AccountShareImpl;->sInstance:Lcom/bytedance/sdk/account/api/IAccountShare;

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
    sget-object v0, Lcom/bytedance/sdk/account/impl/AccountShareImpl;->sInstance:Lcom/bytedance/sdk/account/api/IAccountShare;

    return-object v0
.end method


# virtual methods
.method public handleMsg(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public onQueryShareAccountEvent(ZLjava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "result"

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    :try_start_1
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "errorMsg"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_1
    const-string v0, "passport_query_share_account"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/account/monitor/AccountMonitorUtil;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public queryData(Ljava/lang/String;Landroid/content/ContentResolver;Lcom/bytedance/sdk/account/api/OnShareAccountListener;)V
    .locals 4

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v3, Lcom/bytedance/common/utility/concurrent/ThreadPlus;

    new-instance v2, Lcom/bytedance/sdk/account/impl/AccountShareImpl$2;

    invoke-direct {v2, p0, p2, v0, p3}, Lcom/bytedance/sdk/account/impl/AccountShareImpl$2;-><init>(Lcom/bytedance/sdk/account/impl/AccountShareImpl;Landroid/content/ContentResolver;Landroid/net/Uri;Lcom/bytedance/sdk/account/api/OnShareAccountListener;)V

    const-string v1, "query_account_share"

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->start()V

    return-void
.end method

.method public queryShareAccount(Ljava/lang/String;Landroid/content/ContentResolver;ZLcom/bytedance/sdk/account/api/OnShareAccountListener;)V
    .locals 2

    if-eqz p3, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl;->mAccountAPI:Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

    new-instance v0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$1;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/bytedance/sdk/account/impl/AccountShareImpl$1;-><init>(Lcom/bytedance/sdk/account/impl/AccountShareImpl;Ljava/lang/String;Landroid/content/ContentResolver;Lcom/bytedance/sdk/account/api/OnShareAccountListener;)V

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;->canChainLogin(Lcom/bytedance/sdk/account/api/callback/CanChainQuickLoginCallback;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p4}, Lcom/bytedance/sdk/account/impl/AccountShareImpl;->queryData(Ljava/lang/String;Landroid/content/ContentResolver;Lcom/bytedance/sdk/account/api/OnShareAccountListener;)V

    goto :goto_0
.end method

.method public queryShareAccount(Ljava/lang/String;Lcom/bytedance/sdk/account/api/OnShareAccountListener;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/account/impl/AccountShareImpl;->getShareAccountInfoFromSystemAccounts(Ljava/lang/String;Lcom/bytedance/sdk/account/api/OnShareAccountListener;)V

    return-void
.end method

.method public queryShareAccountData(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/OnShareAccountListener;)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    const-string v0, "param invalid"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/account/impl/AccountShareImpl;->onQueryShareAccountEvent(ZLjava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$3;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/sdk/account/impl/AccountShareImpl$3;-><init>(Lcom/bytedance/sdk/account/impl/AccountShareImpl;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/OnShareAccountListener;)V

    invoke-static {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->submitRunnable(Ljava/lang/Runnable;)V

    return-void
.end method
