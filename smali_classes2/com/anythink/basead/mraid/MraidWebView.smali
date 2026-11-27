.class public Lcom/anythink/basead/mraid/MraidWebView;
.super Lcom/anythink/expressad/mbbanner/view/ATBannerWebView;


# static fields
.field public static TAG:Ljava/lang/String; = "MraidWebView"


# instance fields
.field a:Lcom/anythink/basead/mraid/b;

.field b:Z

.field c:Lcom/anythink/expressad/atsignalcommon/mraid/MraidVolumeChangeReceiver;

.field d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/expressad/mbbanner/view/ATBannerWebView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/anythink/basead/mraid/MraidWebView;->b:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/anythink/expressad/mbbanner/view/ATBannerWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/anythink/basead/mraid/MraidWebView;->b:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/expressad/mbbanner/view/ATBannerWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/anythink/basead/mraid/MraidWebView;->b:Z

    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/mraid/MraidWebView;)V
    .locals 5

    invoke-virtual {p0}, Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;->getObject()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lcom/anythink/expressad/atsignalcommon/base/BaseWebView;->getBaseWebViewClient()Lcom/anythink/expressad/atsignalcommon/base/b;

    move-result-object v1

    instance-of v2, v0, Lcom/anythink/basead/mraid/a;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/anythink/basead/mraid/a;

    check-cast v2, Landroid/app/Activity;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Lcom/anythink/basead/mraid/a;->b:Ljava/lang/ref/WeakReference;

    :cond_0
    check-cast v0, Lcom/anythink/basead/mraid/a;

    iget-object v2, p0, Lcom/anythink/basead/mraid/MraidWebView;->a:Lcom/anythink/basead/mraid/b;

    invoke-virtual {v0, v2}, Lcom/anythink/basead/mraid/a;->a(Lcom/anythink/basead/mraid/b;)V

    :cond_1
    instance-of v0, v1, Lcom/anythink/basead/mraid/e;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/anythink/basead/mraid/e;

    iget-object p0, p0, Lcom/anythink/basead/mraid/MraidWebView;->a:Lcom/anythink/basead/mraid/b;

    iput-object p0, v1, Lcom/anythink/basead/mraid/e;->c:Lcom/anythink/basead/mraid/b;

    :cond_2
    return-void
.end method

.method private b()V
    .locals 5

    invoke-virtual {p0}, Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;->getObject()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lcom/anythink/expressad/atsignalcommon/base/BaseWebView;->getBaseWebViewClient()Lcom/anythink/expressad/atsignalcommon/base/b;

    move-result-object v1

    instance-of v2, v0, Lcom/anythink/basead/mraid/a;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/anythink/basead/mraid/a;

    check-cast v2, Landroid/app/Activity;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Lcom/anythink/basead/mraid/a;->b:Ljava/lang/ref/WeakReference;

    :cond_0
    check-cast v0, Lcom/anythink/basead/mraid/a;

    iget-object v2, p0, Lcom/anythink/basead/mraid/MraidWebView;->a:Lcom/anythink/basead/mraid/b;

    invoke-virtual {v0, v2}, Lcom/anythink/basead/mraid/a;->a(Lcom/anythink/basead/mraid/b;)V

    :cond_1
    instance-of v0, v1, Lcom/anythink/basead/mraid/e;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/anythink/basead/mraid/e;

    iget-object p0, p0, Lcom/anythink/basead/mraid/MraidWebView;->a:Lcom/anythink/basead/mraid/b;

    iput-object p0, v1, Lcom/anythink/basead/mraid/e;->c:Lcom/anythink/basead/mraid/b;

    :cond_2
    return-void
.end method

.method public static synthetic b(Lcom/anythink/basead/mraid/MraidWebView;)V
    .locals 2

    new-instance v0, Lcom/anythink/expressad/atsignalcommon/mraid/MraidVolumeChangeReceiver;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/anythink/expressad/atsignalcommon/mraid/MraidVolumeChangeReceiver;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/anythink/basead/mraid/MraidWebView;->c:Lcom/anythink/expressad/atsignalcommon/mraid/MraidVolumeChangeReceiver;

    invoke-virtual {v0}, Lcom/anythink/expressad/atsignalcommon/mraid/MraidVolumeChangeReceiver;->registerReceiver()V

    iget-object v0, p0, Lcom/anythink/basead/mraid/MraidWebView;->c:Lcom/anythink/expressad/atsignalcommon/mraid/MraidVolumeChangeReceiver;

    invoke-virtual {v0}, Lcom/anythink/expressad/atsignalcommon/mraid/MraidVolumeChangeReceiver;->getCurrentVolume()D

    iget-object v0, p0, Lcom/anythink/basead/mraid/MraidWebView;->c:Lcom/anythink/expressad/atsignalcommon/mraid/MraidVolumeChangeReceiver;

    new-instance v1, Lcom/anythink/basead/mraid/MraidWebView$2;

    invoke-direct {v1, p0}, Lcom/anythink/basead/mraid/MraidWebView$2;-><init>(Lcom/anythink/basead/mraid/MraidWebView;)V

    invoke-virtual {v0, v1}, Lcom/anythink/expressad/atsignalcommon/mraid/MraidVolumeChangeReceiver;->setVolumeChangeListener(Lcom/anythink/expressad/atsignalcommon/mraid/MraidVolumeChangeReceiver$VolumeChangeListener;)V

    return-void
.end method

.method private c()V
    .locals 2

    new-instance v0, Lcom/anythink/expressad/atsignalcommon/mraid/MraidVolumeChangeReceiver;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/anythink/expressad/atsignalcommon/mraid/MraidVolumeChangeReceiver;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/anythink/basead/mraid/MraidWebView;->c:Lcom/anythink/expressad/atsignalcommon/mraid/MraidVolumeChangeReceiver;

    invoke-virtual {v0}, Lcom/anythink/expressad/atsignalcommon/mraid/MraidVolumeChangeReceiver;->registerReceiver()V

    iget-object v0, p0, Lcom/anythink/basead/mraid/MraidWebView;->c:Lcom/anythink/expressad/atsignalcommon/mraid/MraidVolumeChangeReceiver;

    invoke-virtual {v0}, Lcom/anythink/expressad/atsignalcommon/mraid/MraidVolumeChangeReceiver;->getCurrentVolume()D

    iget-object v0, p0, Lcom/anythink/basead/mraid/MraidWebView;->c:Lcom/anythink/expressad/atsignalcommon/mraid/MraidVolumeChangeReceiver;

    new-instance v1, Lcom/anythink/basead/mraid/MraidWebView$2;

    invoke-direct {v1, p0}, Lcom/anythink/basead/mraid/MraidWebView$2;-><init>(Lcom/anythink/basead/mraid/MraidWebView;)V

    invoke-virtual {v0, v1}, Lcom/anythink/expressad/atsignalcommon/mraid/MraidVolumeChangeReceiver;->setVolumeChangeListener(Lcom/anythink/expressad/atsignalcommon/mraid/MraidVolumeChangeReceiver$VolumeChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "../"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "file"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/res/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/res/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    const-string p0, "illegal URL: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "about:blank"

    return-object p0

    :cond_3
    return-object p1
.end method

.method public prepare(Landroid/content/Context;Lcom/anythink/basead/mraid/b;)V
    .locals 0

    iput-object p2, p0, Lcom/anythink/basead/mraid/MraidWebView;->a:Lcom/anythink/basead/mraid/b;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lcom/anythink/basead/mraid/MraidWebView$1;

    invoke-direct {p2, p0}, Lcom/anythink/basead/mraid/MraidWebView$1;-><init>(Lcom/anythink/basead/mraid/MraidWebView;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public release()V
    .locals 1

    invoke-super {p0}, Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;->release()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;->setWebViewListener(Lcom/anythink/expressad/atsignalcommon/windvane/e;)V

    iget-object p0, p0, Lcom/anythink/basead/mraid/MraidWebView;->c:Lcom/anythink/expressad/atsignalcommon/mraid/MraidVolumeChangeReceiver;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/expressad/atsignalcommon/mraid/MraidVolumeChangeReceiver;->unregisterReceiver()V

    :cond_0
    return-void
.end method

.method public setNeedRegisterVolumeChangeReceiver(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/anythink/basead/mraid/MraidWebView;->d:Z

    return-void
.end method
