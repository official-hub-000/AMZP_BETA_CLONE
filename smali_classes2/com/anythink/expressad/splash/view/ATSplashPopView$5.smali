.class final Lcom/anythink/expressad/splash/view/ATSplashPopView$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/expressad/splash/view/ATSplashPopView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/expressad/splash/view/ATSplashPopView;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/splash/view/ATSplashPopView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/splash/view/ATSplashPopView$5;->a:Lcom/anythink/expressad/splash/view/ATSplashPopView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/expressad/splash/view/ATSplashPopView$5;->a:Lcom/anythink/expressad/splash/view/ATSplashPopView;

    invoke-static {v0}, Lcom/anythink/expressad/splash/view/ATSplashPopView;->i(Lcom/anythink/expressad/splash/view/ATSplashPopView;)Lcom/anythink/expressad/splash/d/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/expressad/splash/view/ATSplashPopView$5;->a:Lcom/anythink/expressad/splash/view/ATSplashPopView;

    invoke-static {v0}, Lcom/anythink/expressad/splash/view/ATSplashPopView;->i(Lcom/anythink/expressad/splash/view/ATSplashPopView;)Lcom/anythink/expressad/splash/d/d;

    iget-object v0, p0, Lcom/anythink/expressad/splash/view/ATSplashPopView$5;->a:Lcom/anythink/expressad/splash/view/ATSplashPopView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    iget-object v0, p0, Lcom/anythink/expressad/splash/view/ATSplashPopView$5;->a:Lcom/anythink/expressad/splash/view/ATSplashPopView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    iget-object p0, p0, Lcom/anythink/expressad/splash/view/ATSplashPopView$5;->a:Lcom/anythink/expressad/splash/view/ATSplashPopView;

    invoke-static {p0}, Lcom/anythink/expressad/splash/view/ATSplashPopView;->k(Lcom/anythink/expressad/splash/view/ATSplashPopView;)I

    :cond_0
    return-void
.end method
