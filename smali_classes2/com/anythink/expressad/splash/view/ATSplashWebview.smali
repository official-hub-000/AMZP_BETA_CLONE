.class public Lcom/anythink/expressad/splash/view/ATSplashWebview;
.super Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;


# static fields
.field private static final a:Ljava/lang/String; = "ATSplashWebview"


# instance fields
.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public getRequestId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/splash/view/ATSplashWebview;->b:Ljava/lang/String;

    return-object p0
.end method

.method public setRequestId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/splash/view/ATSplashWebview;->b:Ljava/lang/String;

    return-void
.end method
