.class public final synthetic LX/4i1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;


# instance fields
.field public final synthetic a:Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

.field public final synthetic b:Lcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;Lcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4i1;->a:Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    iput-object p2, p0, LX/4i1;->b:Lcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;

    iput-wide p3, p0, LX/4i1;->c:J

    return-void
.end method


# virtual methods
.method public final onPicked(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;)V
    .locals 4

    iget-object v3, p0, LX/4i1;->a:Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    iget-object v2, p0, LX/4i1;->b:Lcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;

    iget-wide v0, p0, LX/4i1;->c:J

    invoke-static {v3, v2, v0, v1, p1}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->a(Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;Lcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;JLcom/ss/android/ad/splashapi/origin/ISplashAdModel;)V

    return-void
.end method
