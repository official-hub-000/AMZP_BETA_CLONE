.class final Lcom/anythink/expressad/splash/view/ATSplashNativeView$7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/expressad/splash/view/ATSplashNativeView;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/expressad/splash/view/ATSplashNativeView;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/splash/view/ATSplashNativeView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/splash/view/ATSplashNativeView$7;->a:Lcom/anythink/expressad/splash/view/ATSplashNativeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/splash/view/ATSplashNativeView$7;->a:Lcom/anythink/expressad/splash/view/ATSplashNativeView;

    invoke-static {p0}, Lcom/anythink/expressad/splash/view/ATSplashNativeView;->f(Lcom/anythink/expressad/splash/view/ATSplashNativeView;)Lcom/anythink/expressad/foundation/d/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/expressad/foundation/d/j;->aJ()Lcom/anythink/expressad/foundation/d/b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/anythink/expressad/foundation/d/b;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/anythink/core/common/q/n;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
