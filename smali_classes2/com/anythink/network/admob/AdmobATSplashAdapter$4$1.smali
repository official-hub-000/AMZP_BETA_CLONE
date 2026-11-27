.class final Lcom/anythink/network/admob/AdmobATSplashAdapter$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/admob/AdmobATSplashAdapter$4;->onAdShowedFullScreenContent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/admob/AdmobATSplashAdapter$4;


# direct methods
.method public constructor <init>(Lcom/anythink/network/admob/AdmobATSplashAdapter$4;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter$4$1;->a:Lcom/anythink/network/admob/AdmobATSplashAdapter$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter$4$1;->a:Lcom/anythink/network/admob/AdmobATSplashAdapter$4;

    iget-object v0, v0, Lcom/anythink/network/admob/AdmobATSplashAdapter$4;->a:Lcom/anythink/network/admob/AdmobATSplashAdapter;

    invoke-static {v0}, Lcom/anythink/network/admob/AdmobATSplashAdapter;->d(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter$4$1;->a:Lcom/anythink/network/admob/AdmobATSplashAdapter$4;

    iget-object v0, v0, Lcom/anythink/network/admob/AdmobATSplashAdapter$4;->a:Lcom/anythink/network/admob/AdmobATSplashAdapter;

    invoke-static {v0}, Lcom/anythink/network/admob/AdmobATSplashAdapter;->e(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Z

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter$4$1;->a:Lcom/anythink/network/admob/AdmobATSplashAdapter$4;

    iget-object v0, v0, Lcom/anythink/network/admob/AdmobATSplashAdapter$4;->a:Lcom/anythink/network/admob/AdmobATSplashAdapter;

    invoke-static {v0}, Lcom/anythink/network/admob/AdmobATSplashAdapter;->r(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter$4$1;->a:Lcom/anythink/network/admob/AdmobATSplashAdapter$4;

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter$4;->a:Lcom/anythink/network/admob/AdmobATSplashAdapter;

    invoke-static {p0}, Lcom/anythink/network/admob/AdmobATSplashAdapter;->s(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;->onSplashAdShow()V

    :cond_0
    return-void
.end method
