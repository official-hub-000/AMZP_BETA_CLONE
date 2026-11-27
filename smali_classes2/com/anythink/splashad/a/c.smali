.class public Lcom/anythink/splashad/a/c;
.super Ljava/lang/Object;


# static fields
.field private static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/splashad/a/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Lcom/anythink/core/common/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, Lcom/anythink/splashad/a/c;->d:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/splashad/a/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/anythink/splashad/a/c;->b:Ljava/lang/String;

    const-string v0, "4"

    invoke-static {p1, p2, v0}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/splashad/a/c;->c:Lcom/anythink/core/common/f;

    new-instance p0, Lcom/anythink/splashad/a/d;

    invoke-direct {p0}, Lcom/anythink/splashad/a/d;-><init>()V

    invoke-virtual {p1, p0}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/l/c;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/splashad/a/c;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/a/c;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/anythink/splashad/a/c;
    .locals 2

    sget-object v0, Lcom/anythink/splashad/a/c;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/splashad/a/c;

    if-nez v0, :cond_1

    const-class v1, Lcom/anythink/splashad/a/c;

    monitor-enter v1

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lcom/anythink/splashad/a/c;

    invoke-direct {v0, p0, p1}, Lcom/anythink/splashad/a/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lcom/anythink/splashad/a/c;->d:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :goto_1
    monitor-exit v1

    throw p0

    :cond_1
    return-object v0
.end method

.method public static synthetic a(Lcom/anythink/splashad/a/c;Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/splashad/a/f;ZLcom/anythink/core/common/f/b;Lcom/anythink/core/common/f/h;Lcom/anythink/core/api/ATNativeAdCustomRender;)V
    .locals 5

    invoke-virtual {p6}, Lcom/anythink/core/common/f/b;->e()Lcom/anythink/core/api/BaseAd;

    move-result-object p6

    const-string v0, ""

    const-string v1, "4006"

    const/16 v2, 0x63

    if-nez p6, :cond_0

    invoke-virtual {p4, v2}, Lcom/anythink/splashad/a/f;->a(I)V

    const-string p0, "showThirdPartyNativeSplash fail, no ad cache."

    invoke-static {v1, v0, p0}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object p0

    invoke-virtual {p4, p0}, Lcom/anythink/splashad/a/f;->onSplashAdShowFail(Lcom/anythink/core/api/AdError;)V

    invoke-virtual {p4}, Lcom/anythink/splashad/a/f;->onSplashAdDismiss()V

    return-void

    :cond_0
    const/4 v3, 0x1

    new-array v3, v3, [Z

    const/4 v4, 0x0

    aput-boolean v4, v3, v4

    new-instance v4, Lcom/anythink/core/common/i/d/a$a;

    invoke-direct {v4}, Lcom/anythink/core/common/i/d/a$a;-><init>()V

    invoke-virtual {v4, p2}, Lcom/anythink/core/common/i/d/a$a;->a(Landroid/content/Context;)Lcom/anythink/core/common/i/d/a$a;

    move-result-object p2

    invoke-virtual {p2, p7}, Lcom/anythink/core/common/i/d/a$a;->a(Lcom/anythink/core/common/f/h;)Lcom/anythink/core/common/i/d/a$a;

    move-result-object p2

    invoke-virtual {p2, p6}, Lcom/anythink/core/common/i/d/a$a;->a(Lcom/anythink/core/api/BaseAd;)Lcom/anythink/core/common/i/d/a$a;

    move-result-object p2

    invoke-virtual {p2, p5}, Lcom/anythink/core/common/i/d/a$a;->a(Z)Lcom/anythink/core/common/i/d/a$a;

    move-result-object p2

    invoke-virtual {p2, p8}, Lcom/anythink/core/common/i/d/a$a;->a(Lcom/anythink/core/api/ATNativeAdCustomRender;)Lcom/anythink/core/common/i/d/a$a;

    move-result-object p2

    new-instance p5, Lcom/anythink/splashad/a/c$2;

    invoke-direct {p5, p0, p4, v3}, Lcom/anythink/splashad/a/c$2;-><init>(Lcom/anythink/splashad/a/c;Lcom/anythink/splashad/a/f;[Z)V

    invoke-virtual {p2, p5}, Lcom/anythink/core/common/i/d/a$a;->a(Lcom/anythink/core/common/i/e/a/c;)Lcom/anythink/core/common/i/d/a$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/a$a;->a()Lcom/anythink/core/common/i/d/a;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/anythink/basead/mixad/b/b;->a(Lcom/anythink/core/api/IATBaseAdAdapter;Lcom/anythink/core/common/i/d/a;)Lcom/anythink/core/common/i/c/a/a;

    move-result-object p0

    instance-of p1, p0, Lcom/anythink/core/common/i/c/a/e;

    if-eqz p1, :cond_3

    check-cast p0, Lcom/anythink/core/common/i/c/a/e;

    invoke-interface {p0}, Lcom/anythink/core/common/i/c/a/e;->a()Lcom/anythink/core/common/i/e/a/d;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p6}, Lcom/anythink/core/api/BaseAd;->getCustomAdContainer()Landroid/view/ViewGroup;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/anythink/core/common/q/y;->a(Landroid/view/View;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object p1, p2

    :cond_1
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    instance-of p1, p0, Lcom/anythink/core/common/i/e/a/f;

    if-eqz p1, :cond_2

    check-cast p0, Lcom/anythink/core/common/i/e/a/f;

    invoke-interface {p0, p3}, Lcom/anythink/core/common/i/e/a/f;->registerNativeAdContainer(Landroid/view/View;)V

    invoke-interface {p0, p2}, Lcom/anythink/core/common/i/e/a/f;->handleFullScreenClick(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p4, v2}, Lcom/anythink/splashad/a/f;->a(I)V

    const-string p0, "showThirdPartyNativeSplash fail, create splash bridge with unknow error."

    invoke-static {v1, v0, p0}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object p0

    invoke-virtual {p4, p0}, Lcom/anythink/splashad/a/f;->onSplashAdShowFail(Lcom/anythink/core/api/AdError;)V

    invoke-virtual {p4}, Lcom/anythink/splashad/a/f;->onSplashAdDismiss()V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/splashad/a/c;Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/splashad/a/f;ZLcom/anythink/core/common/f/h;)V
    .locals 1

    new-instance v0, Lcom/anythink/splashad/a/e;

    invoke-direct {v0, p4}, Lcom/anythink/splashad/a/e;-><init>(Lcom/anythink/splashad/a/f;)V

    invoke-virtual {p1, p2, p3, v0}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->internalShow(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/core/api/ATCommonImpressionListener;)V

    new-instance p4, Lcom/anythink/core/common/i/d/a$a;

    invoke-direct {p4}, Lcom/anythink/core/common/i/d/a$a;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p4, p2}, Lcom/anythink/core/common/i/d/a$a;->a(Landroid/content/Context;)Lcom/anythink/core/common/i/d/a$a;

    move-result-object p2

    invoke-virtual {p2, p6}, Lcom/anythink/core/common/i/d/a$a;->a(Lcom/anythink/core/common/f/h;)Lcom/anythink/core/common/i/d/a$a;

    move-result-object p2

    invoke-virtual {p2, p5}, Lcom/anythink/core/common/i/d/a$a;->a(Z)Lcom/anythink/core/common/i/d/a$a;

    move-result-object p2

    new-instance p4, Lcom/anythink/splashad/a/c$3;

    invoke-direct {p4, p0, v0}, Lcom/anythink/splashad/a/c$3;-><init>(Lcom/anythink/splashad/a/c;Lcom/anythink/splashad/a/e;)V

    invoke-virtual {p2, p4}, Lcom/anythink/core/common/i/d/a$a;->a(Lcom/anythink/core/common/i/b/a/b;)Lcom/anythink/core/common/i/d/a$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/anythink/core/common/i/d/a$a;->a()Lcom/anythink/core/common/i/d/a;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/anythink/basead/mixad/b/b;->a(Lcom/anythink/core/api/IATBaseAdAdapter;Lcom/anythink/core/common/i/d/a;)Lcom/anythink/core/common/i/c/a/a;

    move-result-object p1

    instance-of p4, p1, Lcom/anythink/core/common/i/c/a/e;

    const-string p5, ""

    const/16 p6, 0x63

    if-eqz p4, :cond_2

    check-cast p1, Lcom/anythink/core/common/i/c/a/e;

    invoke-interface {p1}, Lcom/anythink/core/common/i/c/a/e;->b()Lcom/anythink/core/common/i/b/a/c;

    move-result-object p1

    instance-of p4, p1, Landroid/view/View;

    if-eqz p4, :cond_1

    check-cast p1, Landroid/view/View;

    new-instance p4, Landroid/view/ViewGroup$LayoutParams;

    const/4 p5, -0x1

    invoke-direct {p4, p5, p5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p3, p1, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Lcom/anythink/core/common/i/d/a;->f()Lcom/anythink/core/api/IATBaseAdAdapter;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/anythink/core/api/IATBaseAdAdapter;->supportImpressionCallback()Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Lcom/anythink/splashad/a/c$4;

    invoke-direct {p2, p0, v0}, Lcom/anythink/splashad/a/c$4;-><init>(Lcom/anythink/splashad/a/c;Lcom/anythink/splashad/a/e;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p6}, Lcom/anythink/splashad/a/e;->a(I)V

    const-string p0, "showThirdPartyBannerSplash fail, get banner view fail."

    invoke-virtual {v0, p5, p0}, Lcom/anythink/splashad/a/e;->onAdShowFail(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/anythink/splashad/a/e;->onAdDismiss()V

    return-void

    :cond_2
    invoke-virtual {v0, p6}, Lcom/anythink/splashad/a/e;->a(I)V

    const-string p0, "showThirdPartyBannerSplash fail, create splash bridge with unknow error."

    invoke-virtual {v0, p5, p0}, Lcom/anythink/splashad/a/e;->onAdShowFail(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/anythink/splashad/a/e;->onAdDismiss()V

    return-void
.end method

.method private a(Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/splashad/a/f;ZLcom/anythink/core/common/f/b;Lcom/anythink/core/common/f/h;Lcom/anythink/core/api/ATNativeAdCustomRender;)V
    .locals 5

    invoke-virtual {p6}, Lcom/anythink/core/common/f/b;->e()Lcom/anythink/core/api/BaseAd;

    move-result-object p6

    const-string v0, ""

    const-string v1, "4006"

    const/16 v2, 0x63

    if-nez p6, :cond_0

    if-eqz p4, :cond_3

    invoke-virtual {p4, v2}, Lcom/anythink/splashad/a/f;->a(I)V

    const-string p0, "showThirdPartyNativeSplash fail, no ad cache."

    invoke-static {v1, v0, p0}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object p0

    invoke-virtual {p4, p0}, Lcom/anythink/splashad/a/f;->onSplashAdShowFail(Lcom/anythink/core/api/AdError;)V

    invoke-virtual {p4}, Lcom/anythink/splashad/a/f;->onSplashAdDismiss()V

    return-void

    :cond_0
    const/4 v3, 0x1

    new-array v3, v3, [Z

    const/4 v4, 0x0

    aput-boolean v4, v3, v4

    new-instance v4, Lcom/anythink/core/common/i/d/a$a;

    invoke-direct {v4}, Lcom/anythink/core/common/i/d/a$a;-><init>()V

    invoke-virtual {v4, p2}, Lcom/anythink/core/common/i/d/a$a;->a(Landroid/content/Context;)Lcom/anythink/core/common/i/d/a$a;

    move-result-object p2

    invoke-virtual {p2, p7}, Lcom/anythink/core/common/i/d/a$a;->a(Lcom/anythink/core/common/f/h;)Lcom/anythink/core/common/i/d/a$a;

    move-result-object p2

    invoke-virtual {p2, p6}, Lcom/anythink/core/common/i/d/a$a;->a(Lcom/anythink/core/api/BaseAd;)Lcom/anythink/core/common/i/d/a$a;

    move-result-object p2

    invoke-virtual {p2, p5}, Lcom/anythink/core/common/i/d/a$a;->a(Z)Lcom/anythink/core/common/i/d/a$a;

    move-result-object p2

    invoke-virtual {p2, p8}, Lcom/anythink/core/common/i/d/a$a;->a(Lcom/anythink/core/api/ATNativeAdCustomRender;)Lcom/anythink/core/common/i/d/a$a;

    move-result-object p2

    new-instance p5, Lcom/anythink/splashad/a/c$2;

    invoke-direct {p5, p0, p4, v3}, Lcom/anythink/splashad/a/c$2;-><init>(Lcom/anythink/splashad/a/c;Lcom/anythink/splashad/a/f;[Z)V

    invoke-virtual {p2, p5}, Lcom/anythink/core/common/i/d/a$a;->a(Lcom/anythink/core/common/i/e/a/c;)Lcom/anythink/core/common/i/d/a$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/a$a;->a()Lcom/anythink/core/common/i/d/a;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/anythink/basead/mixad/b/b;->a(Lcom/anythink/core/api/IATBaseAdAdapter;Lcom/anythink/core/common/i/d/a;)Lcom/anythink/core/common/i/c/a/a;

    move-result-object p0

    instance-of p1, p0, Lcom/anythink/core/common/i/c/a/e;

    if-eqz p1, :cond_2

    check-cast p0, Lcom/anythink/core/common/i/c/a/e;

    invoke-interface {p0}, Lcom/anythink/core/common/i/c/a/e;->a()Lcom/anythink/core/common/i/e/a/d;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p6}, Lcom/anythink/core/api/BaseAd;->getCustomAdContainer()Landroid/view/ViewGroup;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/anythink/core/common/q/y;->a(Landroid/view/View;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object p1, p2

    :cond_1
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    instance-of p1, p0, Lcom/anythink/core/common/i/e/a/f;

    if-eqz p1, :cond_3

    check-cast p0, Lcom/anythink/core/common/i/e/a/f;

    invoke-interface {p0, p3}, Lcom/anythink/core/common/i/e/a/f;->registerNativeAdContainer(Landroid/view/View;)V

    invoke-interface {p0, p2}, Lcom/anythink/core/common/i/e/a/f;->handleFullScreenClick(Landroid/view/View;)V

    return-void

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p4, v2}, Lcom/anythink/splashad/a/f;->a(I)V

    const-string p0, "showThirdPartyNativeSplash fail, create splash bridge with unknow error."

    invoke-static {v1, v0, p0}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object p0

    invoke-virtual {p4, p0}, Lcom/anythink/splashad/a/f;->onSplashAdShowFail(Lcom/anythink/core/api/AdError;)V

    invoke-virtual {p4}, Lcom/anythink/splashad/a/f;->onSplashAdDismiss()V

    :cond_3
    return-void
.end method

.method private a(Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/splashad/a/f;ZLcom/anythink/core/common/f/h;)V
    .locals 1

    new-instance v0, Lcom/anythink/splashad/a/e;

    invoke-direct {v0, p4}, Lcom/anythink/splashad/a/e;-><init>(Lcom/anythink/splashad/a/f;)V

    invoke-virtual {p1, p2, p3, v0}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->internalShow(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/core/api/ATCommonImpressionListener;)V

    new-instance p4, Lcom/anythink/core/common/i/d/a$a;

    invoke-direct {p4}, Lcom/anythink/core/common/i/d/a$a;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p4, p2}, Lcom/anythink/core/common/i/d/a$a;->a(Landroid/content/Context;)Lcom/anythink/core/common/i/d/a$a;

    move-result-object p2

    invoke-virtual {p2, p6}, Lcom/anythink/core/common/i/d/a$a;->a(Lcom/anythink/core/common/f/h;)Lcom/anythink/core/common/i/d/a$a;

    move-result-object p2

    invoke-virtual {p2, p5}, Lcom/anythink/core/common/i/d/a$a;->a(Z)Lcom/anythink/core/common/i/d/a$a;

    move-result-object p2

    new-instance p4, Lcom/anythink/splashad/a/c$3;

    invoke-direct {p4, p0, v0}, Lcom/anythink/splashad/a/c$3;-><init>(Lcom/anythink/splashad/a/c;Lcom/anythink/splashad/a/e;)V

    invoke-virtual {p2, p4}, Lcom/anythink/core/common/i/d/a$a;->a(Lcom/anythink/core/common/i/b/a/b;)Lcom/anythink/core/common/i/d/a$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/anythink/core/common/i/d/a$a;->a()Lcom/anythink/core/common/i/d/a;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/anythink/basead/mixad/b/b;->a(Lcom/anythink/core/api/IATBaseAdAdapter;Lcom/anythink/core/common/i/d/a;)Lcom/anythink/core/common/i/c/a/a;

    move-result-object p1

    instance-of p4, p1, Lcom/anythink/core/common/i/c/a/e;

    const-string p5, ""

    const/16 p6, 0x63

    if-eqz p4, :cond_2

    check-cast p1, Lcom/anythink/core/common/i/c/a/e;

    invoke-interface {p1}, Lcom/anythink/core/common/i/c/a/e;->b()Lcom/anythink/core/common/i/b/a/c;

    move-result-object p1

    instance-of p4, p1, Landroid/view/View;

    if-eqz p4, :cond_1

    check-cast p1, Landroid/view/View;

    new-instance p4, Landroid/view/ViewGroup$LayoutParams;

    const/4 p5, -0x1

    invoke-direct {p4, p5, p5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p3, p1, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Lcom/anythink/core/common/i/d/a;->f()Lcom/anythink/core/api/IATBaseAdAdapter;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/anythink/core/api/IATBaseAdAdapter;->supportImpressionCallback()Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Lcom/anythink/splashad/a/c$4;

    invoke-direct {p2, p0, v0}, Lcom/anythink/splashad/a/c$4;-><init>(Lcom/anythink/splashad/a/c;Lcom/anythink/splashad/a/e;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p6}, Lcom/anythink/splashad/a/e;->a(I)V

    const-string p0, "showThirdPartyBannerSplash fail, get banner view fail."

    invoke-virtual {v0, p5, p0}, Lcom/anythink/splashad/a/e;->onAdShowFail(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/anythink/splashad/a/e;->onAdDismiss()V

    return-void

    :cond_2
    invoke-virtual {v0, p6}, Lcom/anythink/splashad/a/e;->a(I)V

    const-string p0, "showThirdPartyBannerSplash fail, create splash bridge with unknow error."

    invoke-virtual {v0, p5, p0}, Lcom/anythink/splashad/a/e;->onAdShowFail(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/anythink/splashad/a/e;->onAdDismiss()V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/splashad/a/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/a/c;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/Map;)Lcom/anythink/core/api/ATAdStatusInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/anythink/core/api/ATAdStatusInfo;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/splashad/a/c;->c:Lcom/anythink/core/common/f;

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/util/Map;)Lcom/anythink/core/api/ATAdStatusInfo;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lcom/anythink/core/common/g;
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/a/c;->c:Lcom/anythink/core/common/f;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f;->b(Ljava/lang/String;)Lcom/anythink/core/common/g;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/content/Context;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATAdInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/splashad/a/c;->c:Lcom/anythink/core/common/f;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/a/c;->c:Lcom/anythink/core/common/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f;->i()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized a(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/splashad/a/a;Lcom/anythink/core/api/ATEventInterface;Lcom/anythink/splashad/api/ATSplashSkipInfo;Lcom/anythink/core/api/ATShowConfig;Ljava/util/Map;Lcom/anythink/core/api/ATNativeAdCustomRender;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/ViewGroup;",
            "Lcom/anythink/splashad/a/a;",
            "Lcom/anythink/core/api/ATEventInterface;",
            "Lcom/anythink/splashad/api/ATSplashSkipInfo;",
            "Lcom/anythink/core/api/ATShowConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/api/ATNativeAdCustomRender;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-object v0, p0, Lcom/anythink/splashad/a/c;->c:Lcom/anythink/core/common/f;

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 v5, p7

    invoke-virtual {v0, p1, v1, v2, v5}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;ZZLjava/util/Map;)Lcom/anythink/core/common/f/b;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/anythink/core/common/f/b;->d()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v1

    instance-of v1, v1, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/anythink/splashad/a/c;->c:Lcom/anythink/core/common/f;

    invoke-virtual {v1, v0}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f/b;)V

    invoke-virtual {v0}, Lcom/anythink/core/common/f/b;->c()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/f/b;->a(I)V

    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object v13

    move-object v2, v0

    new-instance v0, Lcom/anythink/splashad/a/c$1;

    move-object v1, p0

    move-object v3, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v4, p6

    move-object/from16 v10, p8

    invoke-direct/range {v0 .. v12}, Lcom/anythink/splashad/a/c$1;-><init>(Lcom/anythink/splashad/a/c;Lcom/anythink/core/common/f/b;Landroid/app/Activity;Lcom/anythink/core/api/ATShowConfig;Ljava/util/Map;Lcom/anythink/core/api/ATEventInterface;Lcom/anythink/splashad/api/ATSplashSkipInfo;Landroid/view/ViewGroup;Lcom/anythink/splashad/a/a;Lcom/anythink/core/api/ATNativeAdCustomRender;J)V

    invoke-virtual {v13, v0}, Lcom/anythink/core/common/q/b/b;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final a(Landroid/content/Context;Lcom/anythink/splashad/a/b;IZILcom/anythink/core/common/b/b;Ljava/util/Map;Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/anythink/splashad/a/b;",
            "IZI",
            "Lcom/anythink/core/common/b/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;",
            ")V"
        }
    .end annotation

    move v0, p4

    new-instance p4, Lcom/anythink/core/common/f/x;

    invoke-direct {p4}, Lcom/anythink/core/common/f/x;-><init>()V

    invoke-virtual {p4, p1}, Lcom/anythink/core/common/f/x;->a(Landroid/content/Context;)V

    iput p3, p4, Lcom/anythink/core/common/f/x;->f:I

    iput-boolean v0, p4, Lcom/anythink/core/common/f/x;->h:Z

    iput p5, p4, Lcom/anythink/core/common/f/x;->b:I

    iput-object p6, p4, Lcom/anythink/core/common/f/x;->c:Lcom/anythink/core/common/b/b;

    if-eqz p7, :cond_0

    :try_start_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, p4, Lcom/anythink/core/common/f/x;->e:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iput-object p8, p4, Lcom/anythink/core/common/f/x;->j:Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;

    move-object p1, p0

    iget-object p0, p1, Lcom/anythink/splashad/a/c;->c:Lcom/anythink/core/common/f;

    if-eqz p0, :cond_1

    move-object p3, p1

    iget-object p1, p3, Lcom/anythink/splashad/a/c;->a:Landroid/content/Context;

    move-object p5, p2

    const-string p2, "4"

    iget-object p3, p3, Lcom/anythink/splashad/a/c;->b:Ljava/lang/String;

    invoke-virtual/range {p0 .. p5}, Lcom/anythink/core/common/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/x;Lcom/anythink/core/common/b/a;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/anythink/core/api/ATAdStatusInfo;)Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/a/c;->c:Lcom/anythink/core/common/f;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/api/ATAdStatusInfo;)Z

    move-result p0

    return p0
.end method

.method public final b(Landroid/content/Context;Ljava/util/Map;)Lcom/anythink/core/common/f/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/anythink/core/common/f/b;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/splashad/a/c;->c:Lcom/anythink/core/common/f;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, p2}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;ZZLjava/util/Map;)Lcom/anythink/core/common/f/b;

    move-result-object p0

    return-object p0
.end method
