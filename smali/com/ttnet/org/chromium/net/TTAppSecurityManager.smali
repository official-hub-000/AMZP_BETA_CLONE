.class public final Lcom/ttnet/org/chromium/net/TTAppSecurityManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/TTAppSecurityManager$Natives;,
        Lcom/ttnet/org/chromium/net/TTAppSecurityManager$ITTSystemApiSandbox;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static volatile sInstance:Lcom/ttnet/org/chromium/net/TTAppSecurityManager;


# instance fields
.field public mSystemApiSandbox:Lcom/ttnet/org/chromium/net/TTAppSecurityManager$ITTSystemApiSandbox;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "TTAppSecurityManager"

    sput-object v0, Lcom/ttnet/org/chromium/net/TTAppSecurityManager;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/ttnet/org/chromium/net/TTAppSecurityManager;
    .locals 2

    sget-object v0, Lcom/ttnet/org/chromium/net/TTAppSecurityManager;->sInstance:Lcom/ttnet/org/chromium/net/TTAppSecurityManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/ttnet/org/chromium/net/TTAppSecurityManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ttnet/org/chromium/net/TTAppSecurityManager;->sInstance:Lcom/ttnet/org/chromium/net/TTAppSecurityManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ttnet/org/chromium/net/TTAppSecurityManager;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/TTAppSecurityManager;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/net/TTAppSecurityManager;->sInstance:Lcom/ttnet/org/chromium/net/TTAppSecurityManager;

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
    sget-object v0, Lcom/ttnet/org/chromium/net/TTAppSecurityManager;->sInstance:Lcom/ttnet/org/chromium/net/TTAppSecurityManager;

    return-object v0
.end method


# virtual methods
.method public getNetworkOperator()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppSecurityManager;->mSystemApiSandbox:Lcom/ttnet/org/chromium/net/TTAppSecurityManager$ITTSystemApiSandbox;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/ttnet/org/chromium/net/TTAppSecurityManager$ITTSystemApiSandbox;->getNetworkOperator()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSimOperator()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppSecurityManager;->mSystemApiSandbox:Lcom/ttnet/org/chromium/net/TTAppSecurityManager$ITTSystemApiSandbox;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/ttnet/org/chromium/net/TTAppSecurityManager$ITTSystemApiSandbox;->getSimOperator()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getWifiFrequency()I
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppSecurityManager;->mSystemApiSandbox:Lcom/ttnet/org/chromium/net/TTAppSecurityManager$ITTSystemApiSandbox;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/ttnet/org/chromium/net/TTAppSecurityManager$ITTSystemApiSandbox;->getWifiFrequency()I

    move-result v0

    return v0
.end method

.method public getWifiRssi()I
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppSecurityManager;->mSystemApiSandbox:Lcom/ttnet/org/chromium/net/TTAppSecurityManager$ITTSystemApiSandbox;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/ttnet/org/chromium/net/TTAppSecurityManager$ITTSystemApiSandbox;->getWifiRssi()I

    move-result v0

    return v0
.end method

.method public isTTPRestrictionEnabled()Z
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/net/TTAppSecurityManagerJni;->get()Lcom/ttnet/org/chromium/net/TTAppSecurityManager$Natives;

    move-result-object v0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/net/TTAppSecurityManager$Natives;->isTTPRestrictionEnabled()Z

    move-result v0

    return v0
.end method

.method public isUserPrivacyRestrictionEnabled()Z
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/net/TTAppSecurityManagerJni;->get()Lcom/ttnet/org/chromium/net/TTAppSecurityManager$Natives;

    move-result-object v0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/net/TTAppSecurityManager$Natives;->isUserPrivacyRestrictionEnabled()Z

    move-result v0

    return v0
.end method

.method public setSystemApiSandbox(Lcom/ttnet/org/chromium/net/TTAppSecurityManager$ITTSystemApiSandbox;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/TTAppSecurityManager;->mSystemApiSandbox:Lcom/ttnet/org/chromium/net/TTAppSecurityManager$ITTSystemApiSandbox;

    return-void
.end method
