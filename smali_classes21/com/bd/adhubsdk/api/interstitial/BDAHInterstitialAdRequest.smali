.class public Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdRequest;
.super Lcom/bd/adhubsdk/api/BDAHBaseAdRequest;


# instance fields
.field public d:Z

.field public final e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bd/adhubsdk/api/BDAHBaseAdRequest;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdRequest;->d:Z

    const/4 v0, 0x1

    iput v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdRequest;->e:I

    return-void
.end method
