.class public Lcom/ss/android/ad/splash/core/SplashAdDisplayManager$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/arch/core/util/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->isOriginSplashAdReady(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/arch/core/util/Function<",
        "Ljava/lang/Object;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;

.field public final synthetic val$originSplashOperation:Lcom/ss/android/ad/splash/origin/OriginSplashOperation;

.field public final synthetic val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;Lcom/ss/android/ad/splash/origin/OriginSplashOperation;Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager$3;->this$0:Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;

    iput-object p2, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager$3;->val$originSplashOperation:Lcom/ss/android/ad/splash/origin/OriginSplashOperation;

    iput-object p3, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager$3;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager$3;->val$originSplashOperation:Lcom/ss/android/ad/splash/origin/OriginSplashOperation;

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager$3;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splash/origin/OriginSplashOperation;->isOriginSplashAdPlayReady(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager$3;->apply(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
