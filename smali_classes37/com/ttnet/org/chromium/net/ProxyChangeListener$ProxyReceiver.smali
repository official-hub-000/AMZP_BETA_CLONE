.class public Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyReceiver;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/ProxyChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ProxyReceiver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ttnet/org/chromium/net/ProxyChangeListener;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/ProxyChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyReceiver;->this$0:Lcom/ttnet/org/chromium/net/ProxyChangeListener;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ttnet/org/chromium/net/ProxyChangeListener;Lcom/ttnet/org/chromium/net/ProxyChangeListener$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyReceiver;-><init>(Lcom/ttnet/org/chromium/net/ProxyChangeListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyReceiver;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyReceiver;->lambda$onReceive$0(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$onReceive$0(Landroid/content/Intent;)V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyReceiver;->this$0:Lcom/ttnet/org/chromium/net/ProxyChangeListener;

    invoke-static {p1}, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->extractNewProxy(Landroid/content/Intent;)Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->proxySettingsChanged(Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyConfig;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.action.PROXY_CHANGE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyReceiver;->this$0:Lcom/ttnet/org/chromium/net/ProxyChangeListener;

    iget-object v3, v0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->mHandler:Landroid/os/Handler;

    new-instance v2, LX/4x9;

    invoke-direct {v2, p0, p2}, LX/4x9;-><init>(Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyReceiver;Landroid/content/Intent;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
