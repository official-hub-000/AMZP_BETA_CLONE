.class public Lcom/bytedance/sdk/account/impl/AccountShareImpl$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/impl/AccountShareImpl;->queryShareAccountData(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/OnShareAccountListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/sdk/account/impl/AccountShareImpl;

.field public final synthetic val$accountType:Ljava/lang/String;

.field public final synthetic val$key:Ljava/lang/String;

.field public final synthetic val$listener:Lcom/bytedance/sdk/account/api/OnShareAccountListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/impl/AccountShareImpl;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/OnShareAccountListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$3;->this$0:Lcom/bytedance/sdk/account/impl/AccountShareImpl;

    iput-object p2, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$3;->val$accountType:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$3;->val$key:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$3;->val$listener:Lcom/bytedance/sdk/account/api/OnShareAccountListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    :try_start_0
    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$3;->val$accountType:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    array-length v3, v5

    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    aget-object v1, v5, v2

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$3;->val$key:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$3;->this$0:Lcom/bytedance/sdk/account/impl/AccountShareImpl;

    iget-object v1, v0, Lcom/bytedance/sdk/account/impl/AccountShareImpl;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$3$1;

    invoke-direct {v0, p0, v4}, Lcom/bytedance/sdk/account/impl/AccountShareImpl$3$1;-><init>(Lcom/bytedance/sdk/account/impl/AccountShareImpl$3;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    :goto_1
    if-ge v2, v3, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$3;->this$0:Lcom/bytedance/sdk/account/impl/AccountShareImpl;

    iget-object v1, v0, Lcom/bytedance/sdk/account/impl/AccountShareImpl;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$3$2;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/sdk/account/impl/AccountShareImpl$3$2;-><init>(Lcom/bytedance/sdk/account/impl/AccountShareImpl$3;Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_2
    return-void
.end method
