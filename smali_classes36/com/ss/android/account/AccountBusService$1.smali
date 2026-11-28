.class public Lcom/ss/android/account/AccountBusService$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/save/callback/QueryListCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/account/AccountBusService;->getHistoryLoginInfo(Lcom/ss/android/ug/bus/account/IAccountService$HistoryLoginInfoCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/account/AccountBusService;

.field public final synthetic val$callback:Lcom/ss/android/ug/bus/account/IAccountService$HistoryLoginInfoCallback;


# direct methods
.method public constructor <init>(Lcom/ss/android/account/AccountBusService;Lcom/ss/android/ug/bus/account/IAccountService$HistoryLoginInfoCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/account/AccountBusService$1;->this$0:Lcom/ss/android/account/AccountBusService;

    iput-object p2, p0, Lcom/ss/android/account/AccountBusService$1;->val$callback:Lcom/ss/android/ug/bus/account/IAccountService$HistoryLoginInfoCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 9

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->instance(Landroid/content/Context;)Lcom/bytedance/sdk/account/impl/BDAccountManager;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/account/AccountBusService$1;->this$0:Lcom/ss/android/account/AccountBusService;

    iget-boolean v0, v0, Lcom/ss/android/account/AccountBusService;->isLogin:Z

    if-eqz v0, :cond_0

    new-instance v3, Lcom/ss/android/ug/bus/account/model/HistoryLoginInfo;

    invoke-interface {v2}, Lcom/bytedance/sdk/account/api/IBDAccount;->getUserId()J

    move-result-wide v4

    invoke-interface {v2}, Lcom/bytedance/sdk/account/api/IBDAccount;->getSecUserId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Lcom/bytedance/sdk/account/api/IBDAccount;->getAvatarUrl()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Lcom/bytedance/sdk/account/api/IBDAccount;->getScreenName()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ug/bus/account/model/HistoryLoginInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/account/AccountBusService$1;->val$callback:Lcom/ss/android/ug/bus/account/IAccountService$HistoryLoginInfoCallback;

    invoke-interface {v0, v1}, Lcom/ss/android/ug/bus/account/IAccountService$HistoryLoginInfoCallback;->onSucc(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/account/save/entity/LoginInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->instance(Landroid/content/Context;)Lcom/bytedance/sdk/account/impl/BDAccountManager;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/account/save/entity/LoginInfo;

    if-nez v5, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getSecUid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6}, Lcom/bytedance/sdk/account/api/IBDAccount;->getSecUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    new-instance v7, Lcom/ss/android/ug/bus/account/model/HistoryLoginInfo;

    invoke-virtual {v3}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getUid()J

    move-result-wide v8

    invoke-virtual {v3}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getSecUid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getScreenName()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ug/bus/account/model/HistoryLoginInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-nez v5, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/ss/android/account/AccountBusService$1;->this$0:Lcom/ss/android/account/AccountBusService;

    iget-boolean v0, v0, Lcom/ss/android/account/AccountBusService;->isLogin:Z

    if-eqz v0, :cond_3

    new-instance v7, Lcom/ss/android/ug/bus/account/model/HistoryLoginInfo;

    invoke-interface {v6}, Lcom/bytedance/sdk/account/api/IBDAccount;->getUserId()J

    move-result-wide v8

    invoke-interface {v6}, Lcom/bytedance/sdk/account/api/IBDAccount;->getSecUserId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6}, Lcom/bytedance/sdk/account/api/IBDAccount;->getAvatarUrl()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6}, Lcom/bytedance/sdk/account/api/IBDAccount;->getScreenName()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ug/bus/account/model/HistoryLoginInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lcom/ss/android/account/AccountBusService$1;->val$callback:Lcom/ss/android/ug/bus/account/IAccountService$HistoryLoginInfoCallback;

    invoke-interface {v0, v1}, Lcom/ss/android/ug/bus/account/IAccountService$HistoryLoginInfoCallback;->onSucc(Ljava/util/List;)V

    return-void
.end method
