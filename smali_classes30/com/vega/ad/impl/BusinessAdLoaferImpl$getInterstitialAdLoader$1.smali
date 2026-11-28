.class public final Lcom/vega/ad/impl/BusinessAdLoaferImpl$getInterstitialAdLoader$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IAdLoaderLifeCycle;


# instance fields
.field public final synthetic a:Lcom/vega/ad/impl/BusinessAdLoaferImpl;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/BusinessAdLoaferImpl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/impl/BusinessAdLoaferImpl$getInterstitialAdLoader$1;->a:Lcom/vega/ad/impl/BusinessAdLoaferImpl;

    iput-object p2, p0, Lcom/vega/ad/impl/BusinessAdLoaferImpl$getInterstitialAdLoader$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/vega/ad/impl/BusinessAdLoaferImpl$getInterstitialAdLoader$1;->a:Lcom/vega/ad/impl/BusinessAdLoaferImpl;

    iget-object v1, v0, Lcom/vega/ad/impl/BusinessAdLoaferImpl;->b:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/ad/impl/BusinessAdLoaferImpl$getInterstitialAdLoader$1;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
