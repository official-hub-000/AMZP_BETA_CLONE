.class public Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$Natives;,
        Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetTokenCallback;,
        Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$GetAccountsCallback;,
        Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final mAccountType:Ljava/lang/String;

.field public mSpnegoContext:Landroid/os/Bundle;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;->mAccountType:Ljava/lang/String;

    return-void
.end method

.method public static create(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private requestTokenWithActivity(Landroid/content/Context;Landroid/app/Activity;Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private requestTokenWithoutActivity(Landroid/content/Context;Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public getNextAuthToken(JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    invoke-static {}, Lcom/ttnet/org/chromium/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;

    invoke-direct {v3}, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SPNEGO:HOSTBASED:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;->authTokenType:Ljava/lang/String;

    invoke-static {v4}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    iput-object v0, v3, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;->accountManager:Landroid/accounts/AccountManager;

    iput-wide p1, v3, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;->nativeResultObject:J

    const-string v0, "SPNEGO"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, v3, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;->options:Landroid/os/Bundle;

    if-eqz p4, :cond_0

    const-string v0, "incomingAuthToken"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;->mSpnegoContext:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    iget-object v1, v3, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;->options:Landroid/os/Bundle;

    const-string v0, "spnegoContext"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object v1, v3, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;->options:Landroid/os/Bundle;

    const-string v0, "canDelegate"

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ttnet/org/chromium/base/ApplicationStatus;->getLastTrackedFocusedActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-direct {p0, v4, v3, v5}, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;->requestTokenWithoutActivity(Landroid/content/Context;Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;[Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_2
    invoke-direct {p0, v4, v0, v3, v5}, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;->requestTokenWithActivity(Landroid/content/Context;Landroid/app/Activity;Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;[Ljava/lang/String;)V

    goto :goto_0
.end method

.method public lacksPermission(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    return v2

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-virtual {p1, p2, v1, v0}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public processResult(Landroid/os/Bundle;Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;)V
    .locals 7

    const-string v0, "spnegoContext"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    move-object v4, p0

    iput-object v0, v4, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;->mSpnegoContext:Landroid/os/Bundle;

    const-string v1, "spnegoResult"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v5, -0x9

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticatorJni;->get()Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$Natives;

    move-result-object v1

    iget-wide v2, p2, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$RequestData;->nativeResultObject:J

    const-string v0, "authtoken"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$Natives;->setResult(JLcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;ILjava/lang/String;)V

    return-void

    :pswitch_1
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_2
    const/4 v5, -0x3

    goto :goto_0

    :pswitch_3
    const/16 v5, -0x156

    goto :goto_0

    :pswitch_4
    const/16 v5, -0x140

    goto :goto_0

    :pswitch_5
    const/16 v5, -0x152

    goto :goto_0

    :pswitch_6
    const/16 v5, -0x153

    goto :goto_0

    :pswitch_7
    const/16 v5, -0x155

    goto :goto_0

    :pswitch_8
    const/16 v5, -0x158

    goto :goto_0

    :pswitch_9
    const/16 v5, -0x149

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
