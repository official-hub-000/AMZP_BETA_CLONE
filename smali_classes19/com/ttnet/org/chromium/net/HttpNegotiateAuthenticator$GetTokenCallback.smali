.class public Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetTokenCallback;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/accounts/AccountManagerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GetTokenCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/accounts/AccountManagerCallback<",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# instance fields
.field public final mRequestData:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;

.field public final synthetic this$0:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetTokenCallback;->this$0:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetTokenCallback;->mRequestData:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ttnet_org_chromium_net_HttpNegotiateAuthenticator$GetTokenCallback_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 2

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doHWReceiverFix()V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doRegisterHandler()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->initHandler()V

    sget-object v1, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->sReceiverHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetTokenCallback;->INVOKEVIRTUAL_com_ttnet_org_chromium_net_HttpNegotiateAuthenticator$GetTokenCallback_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    throw v1
.end method

.method public static INVOKEVIRTUAL_com_ttnet_org_chromium_net_HttpNegotiateAuthenticator$GetTokenCallback_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public run(Landroid/accounts/AccountManagerFuture;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/accounts/AccountManagerFuture<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    const-string v0, "intent"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ttnet/org/chromium/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetTokenCallback$1;

    invoke-direct {v2, p0, v3}, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetTokenCallback$1;-><init>(Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetTokenCallback;Landroid/content/Context;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.accounts.LOGIN_ACCOUNTS_CHANGED"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetTokenCallback;->INVOKEVIRTUAL_com_ttnet_org_chromium_net_HttpNegotiateAuthenticator$GetTokenCallback_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetTokenCallback;->this$0:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetTokenCallback;->mRequestData:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;

    invoke-virtual {v1, v2, v0}, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;->processResult(Landroid/os/Bundle;Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;)V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    :goto_1
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "net_auth"

    const-string v0, "ERR_UNEXPECTED: Error while attempting to obtain a token."

    invoke-static {v1, v0, v2}, Lcom/ttnet/org/chromium/base/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticatorJni;->get()Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$Natives;

    move-result-object v1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetTokenCallback;->mRequestData:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;

    iget-wide v2, v0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;->nativeResultObject:J

    iget-object v4, p0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetTokenCallback;->this$0:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;

    const/16 v5, -0x9

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$Natives;->setResult(JLcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;ILjava/lang/String;)V

    return-void
.end method
