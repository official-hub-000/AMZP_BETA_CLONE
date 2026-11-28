.class public Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetAccountsCallback;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/accounts/AccountManagerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GetAccountsCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/accounts/AccountManagerCallback<",
        "[",
        "Landroid/accounts/Account;",
        ">;"
    }
.end annotation


# instance fields
.field public final mRequestData:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;

.field public final synthetic this$0:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetAccountsCallback;->this$0:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetAccountsCallback;->mRequestData:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;

    return-void
.end method


# virtual methods
.method public run(Landroid/accounts/AccountManagerFuture;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/accounts/AccountManagerFuture<",
            "[",
            "Landroid/accounts/Account;",
            ">;)V"
        }
    .end annotation

    const-string v4, "net_auth"

    const/4 v3, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/accounts/Account;
    :try_end_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    array-length v0, v2

    if-nez v0, :cond_0

    const-string v1, "ERR_MISSING_AUTH_CREDENTIALS: No account provided for the kerberos authentication. Please verify the configuration policies and that the CONTACTS runtime permission is granted. "

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, Lcom/ttnet/org/chromium/base/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticatorJni;->get()Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$Natives;

    move-result-object v1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetAccountsCallback;->mRequestData:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;

    iget-wide v2, v0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;->nativeResultObject:J

    iget-object v4, p0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetAccountsCallback;->this$0:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;

    const/16 v5, -0x155

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$Natives;->setResult(JLcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;ILjava/lang/String;)V

    return-void

    :cond_0
    array-length v0, v2

    if-le v0, v1, :cond_1

    new-array v1, v1, [Ljava/lang/Object;

    array-length v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "ERR_MISSING_AUTH_CREDENTIALS: Found %d accounts eligible for the kerberos authentication. Please fix the configuration by providing a single account."

    invoke-static {v4, v0, v1}, Lcom/ttnet/org/chromium/base/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticatorJni;->get()Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$Natives;

    move-result-object v1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetAccountsCallback;->mRequestData:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;

    iget-wide v2, v0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;->nativeResultObject:J

    iget-object v4, p0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetAccountsCallback;->this$0:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;

    const/16 v5, -0x155

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$Natives;->setResult(JLcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;ILjava/lang/String;)V

    :cond_1
    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string v0, "ERR_UNEXPECTED: Error while attempting to retrieve accounts."

    invoke-static {v4, v0, v1}, Lcom/ttnet/org/chromium/base/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticatorJni;->get()Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$Natives;

    move-result-object v1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetAccountsCallback;->mRequestData:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;

    iget-wide v2, v0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;->nativeResultObject:J

    iget-object v4, p0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetAccountsCallback;->this$0:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;

    const/16 v5, -0x9

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$Natives;->setResult(JLcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;ILjava/lang/String;)V

    return-void
.end method
