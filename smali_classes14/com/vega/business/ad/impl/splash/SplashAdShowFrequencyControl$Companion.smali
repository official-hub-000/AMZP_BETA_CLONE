.class public final Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;-><init>(Lcom/vega/adapi/constant/SplashScene;)V

    return-object v0
.end method
