.class public Lcom/ttnet/org/chromium/net/ProxyChangeListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/ProxyChangeListener$Natives;,
        Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyReceiver;,
        Lcom/ttnet/org/chromium/net/ProxyChangeListener$Delegate;,
        Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyConfig;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static sEnabled:Z


# instance fields
.field public mDelegate:Lcom/ttnet/org/chromium/net/ProxyChangeListener$Delegate;

.field public final mHandler:Landroid/os/Handler;

.field public final mLooper:Landroid/os/Looper;

.field public mNativePtr:J

.field public mProxyReceiver:Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyReceiver;

.field public mRealProxyReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->sEnabled:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->mLooper:Landroid/os/Looper;

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ttnet_org_chromium_net_ProxyChangeListener_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->loge(Landroid/content/BroadcastReceiver;Z)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public static synthetic a(Lcom/ttnet/org/chromium/net/ProxyChangeListener;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->lambda$updateProxyConfigFromConnectivityManager$0(Landroid/content/Intent;)V

    return-void
.end method

.method private assertOnThread()V
    .locals 2

    sget-boolean v0, Lcom/ttnet/org/chromium/build/BuildConfig;->ENABLE_ASSERTS:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->onThread()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Must be called on ProxyChangeListener thread."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static create()Lcom/ttnet/org/chromium/net/ProxyChangeListener;
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/ProxyChangeListener;-><init>()V

    return-object v0
.end method

.method public static extractNewProxy(Landroid/content/Intent;)Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyConfig;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "android.intent.extra.PROXY_INFO"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ProxyInfo;

    invoke-static {v0}, Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyConfig;->fromProxyInfo(Landroid/net/ProxyInfo;)Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyConfig;

    move-result-object v0

    return-object v0
.end method

.method public static getProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getProxyConfig(Landroid/content/Intent;)Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyConfig;
    .locals 3

    invoke-static {}, Lcom/ttnet/org/chromium/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getDefaultProxy()Landroid/net/ProxyInfo;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyConfig;->DIRECT:Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyConfig;

    return-object v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    const-string v1, "localhost"

    invoke-virtual {v2}, Landroid/net/ProxyInfo;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/net/ProxyInfo;->getPort()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->extractNewProxy(Landroid/content/Intent;)Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyConfig;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyConfig;->fromProxyInfo(Landroid/net/ProxyInfo;)Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyConfig;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$updateProxyConfigFromConnectivityManager$0(Landroid/content/Intent;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->getProxyConfig(Landroid/content/Intent;)Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->proxySettingsChanged(Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyConfig;)V

    return-void
.end method

.method private onThread()Z
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->mLooper:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private registerReceiver()V
    .locals 4

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->assertOnThread()V

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.PROXY_CHANGE"

    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v0, Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyReceiver;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyReceiver;-><init>(Lcom/ttnet/org/chromium/net/ProxyChangeListener;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->mProxyReceiver:Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyReceiver;

    invoke-static {}, Lcom/ttnet/org/chromium/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->mProxyReceiver:Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    invoke-static {v2, v1, v0}, Lcom/ttnet/org/chromium/base/ContextUtils;->registerNonExportedBroadcastReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v0, Lcom/ttnet/org/chromium/net/ProxyBroadcastReceiver;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/ProxyBroadcastReceiver;-><init>(Lcom/ttnet/org/chromium/net/ProxyChangeListener;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->mRealProxyReceiver:Landroid/content/BroadcastReceiver;

    invoke-static {}, Lcom/ttnet/org/chromium/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->mRealProxyReceiver:Landroid/content/BroadcastReceiver;

    invoke-static {v1, v0, v3}, Lcom/ttnet/org/chromium/base/ContextUtils;->registerNonExportedBroadcastReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private runOnThread(Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->onThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static setEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->sEnabled:Z

    return-void
.end method

.method private unregisterReceiver()V
    .locals 2

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->assertOnThread()V

    invoke-static {}, Lcom/ttnet/org/chromium/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->mProxyReceiver:Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyReceiver;

    invoke-static {v1, v0}, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->INVOKEVIRTUAL_com_ttnet_org_chromium_net_ProxyChangeListener_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->mRealProxyReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ttnet/org/chromium/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->mRealProxyReceiver:Landroid/content/BroadcastReceiver;

    invoke-static {v1, v0}, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->INVOKEVIRTUAL_com_ttnet_org_chromium_net_ProxyChangeListener_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->mProxyReceiver:Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyReceiver;

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->mRealProxyReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method


# virtual methods
.method public proxySettingsChanged(Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyConfig;)V
    .locals 10

    move-object v5, p0

    invoke-direct {v5}, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->assertOnThread()V

    sget-boolean v0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->sEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->mDelegate:Lcom/ttnet/org/chromium/net/ProxyChangeListener$Delegate;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ttnet/org/chromium/net/ProxyChangeListener$Delegate;->proxySettingsChanged()V

    :cond_1
    iget-wide v3, v5, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ttnet/org/chromium/net/ProxyChangeListenerJni;->get()Lcom/ttnet/org/chromium/net/ProxyChangeListener$Natives;

    move-result-object v2

    iget-wide v3, v5, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->mNativePtr:J

    iget-object v6, p1, Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyConfig;->mHost:Ljava/lang/String;

    iget v7, p1, Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyConfig;->mPort:I

    iget-object v8, p1, Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyConfig;->mPacUrl:Ljava/lang/String;

    iget-object v9, p1, Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyConfig;->mExclusionList:[Ljava/lang/String;

    invoke-interface/range {v2 .. v9}, Lcom/ttnet/org/chromium/net/ProxyChangeListener$Natives;->proxySettingsChangedTo(JLcom/ttnet/org/chromium/net/ProxyChangeListener;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/ttnet/org/chromium/net/ProxyChangeListenerJni;->get()Lcom/ttnet/org/chromium/net/ProxyChangeListener$Natives;

    move-result-object v2

    iget-wide v0, v5, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->mNativePtr:J

    invoke-interface {v2, v0, v1, v5}, Lcom/ttnet/org/chromium/net/ProxyChangeListener$Natives;->proxySettingsChanged(JLcom/ttnet/org/chromium/net/ProxyChangeListener;)V

    goto :goto_0
.end method

.method public setDelegateForTesting(Lcom/ttnet/org/chromium/net/ProxyChangeListener$Delegate;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->mDelegate:Lcom/ttnet/org/chromium/net/ProxyChangeListener$Delegate;

    return-void
.end method

.method public start(J)V
    .locals 2

    const-string v0, "ProxyChangeListener.start"

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/TraceEvent;->scoped(Ljava/lang/String;)Lcom/ttnet/org/chromium/base/TraceEvent;

    move-result-object v0

    :try_start_0
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->assertOnThread()V

    iput-wide p1, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->mNativePtr:J

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->registerReceiver()V

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/TraceEvent;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/TraceEvent;->close()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v1
.end method

.method public stop()V
    .locals 2

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->assertOnThread()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->mNativePtr:J

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->unregisterReceiver()V

    return-void
.end method

.method public updateProxyConfigFromConnectivityManager(Landroid/content/Intent;)V
    .locals 4

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->mHandler:Landroid/os/Handler;

    new-instance v2, LX/4x8;

    invoke-direct {v2, p0, p1}, LX/4x8;-><init>(Lcom/ttnet/org/chromium/net/ProxyChangeListener;Landroid/content/Intent;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
