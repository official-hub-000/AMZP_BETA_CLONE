.class Lcom/anythink/expressad/splash/js/SplashExpandDialog$2;
.super Lcom/anythink/expressad/atsignalcommon/a/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/expressad/splash/js/SplashExpandDialog;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/expressad/splash/js/SplashExpandDialog;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/splash/js/SplashExpandDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/splash/js/SplashExpandDialog$2;->a:Lcom/anythink/expressad/splash/js/SplashExpandDialog;

    invoke-direct {p0}, Lcom/anythink/expressad/atsignalcommon/a/b;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/anythink/expressad/atsignalcommon/a/b;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "javascript:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/anythink/expressad/e/b/a;->a()Lcom/anythink/expressad/e/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/expressad/e/b/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/anythink/expressad/splash/js/SplashExpandDialog$2$1;

    invoke-direct {v0, p0}, Lcom/anythink/expressad/splash/js/SplashExpandDialog$2$1;-><init>(Lcom/anythink/expressad/splash/js/SplashExpandDialog$2;)V

    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-object p0, p0, Lcom/anythink/expressad/splash/js/SplashExpandDialog$2;->a:Lcom/anythink/expressad/splash/js/SplashExpandDialog;

    invoke-static {p0}, Lcom/anythink/expressad/splash/js/SplashExpandDialog;->a(Lcom/anythink/expressad/splash/js/SplashExpandDialog;)V

    return-void
.end method
