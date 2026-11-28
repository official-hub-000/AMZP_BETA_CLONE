.class public final Lcom/ttnet/org/chromium/net/ProxyBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final mListener:Lcom/ttnet/org/chromium/net/ProxyChangeListener;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/ProxyChangeListener;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/ProxyBroadcastReceiver;->mListener:Lcom/ttnet/org/chromium/net/ProxyChangeListener;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.action.PROXY_CHANGE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/ProxyBroadcastReceiver;->mListener:Lcom/ttnet/org/chromium/net/ProxyChangeListener;

    invoke-virtual {v0, p2}, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->updateProxyConfigFromConnectivityManager(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
