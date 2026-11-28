.class public final synthetic LX/4i9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ad/splash/core/BDASplashView2;

.field public final synthetic b:Lcom/ss/android/ad/splash/core/model/SplashAd;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ad/splash/core/BDASplashView2;Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4i9;->a:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iput-object p2, p0, LX/4i9;->b:Lcom/ss/android/ad/splash/core/model/SplashAd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4i9;->a:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, p0, LX/4i9;->b:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->b(Lcom/ss/android/ad/splash/core/BDASplashView2;Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    return-void
.end method
