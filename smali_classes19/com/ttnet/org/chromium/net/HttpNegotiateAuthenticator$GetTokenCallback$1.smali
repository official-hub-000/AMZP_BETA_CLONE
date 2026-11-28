.class public Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetTokenCallback$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetTokenCallback;->run(Landroid/accounts/AccountManagerFuture;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetTokenCallback;

.field public final synthetic val$appContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetTokenCallback;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetTokenCallback$1;->this$1:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetTokenCallback;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetTokenCallback$1;->val$appContext:Landroid/content/Context;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ttnet_org_chromium_net_HttpNegotiateAuthenticator$GetTokenCallback$1_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->loge(Landroid/content/BroadcastReceiver;Z)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetTokenCallback$1;->val$appContext:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetTokenCallback$1;->INVOKEVIRTUAL_com_ttnet_org_chromium_net_HttpNegotiateAuthenticator$GetTokenCallback$1_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetTokenCallback$1;->this$1:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetTokenCallback;

    iget-object v1, v0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetTokenCallback;->mRequestData:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;

    iget-object v2, v1, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;->accountManager:Landroid/accounts/AccountManager;

    iget-object v3, v1, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;->account:Landroid/accounts/Account;

    iget-object v4, v1, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;->authTokenType:Ljava/lang/String;

    iget-object v5, v1, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;->options:Landroid/os/Bundle;

    const/4 v6, 0x1

    new-instance v7, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetTokenCallback;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetTokenCallback;->this$0:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;

    invoke-direct {v7, v0, v1}, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetTokenCallback;-><init>(Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;)V

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;ZLandroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    return-void
.end method
