.class public final Lcom/vega/ad/view/HubAdView;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/data/nativead/AdViewProxy;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ad/view/HubAdView;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/ad/view/HubAdView;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 2

    iget-object v1, p0, Lcom/vega/ad/view/HubAdView;->a:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/ad/view/HubAdView;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;

    iget v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;->e:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final b()Landroid/view/View;
    .locals 2

    iget-object v1, p0, Lcom/vega/ad/view/HubAdView;->a:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/ad/view/HubAdView;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;

    iget v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;->d:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final c()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/view/HubAdView;->a:Landroid/view/View;

    return-object v0
.end method

.method public final d()Landroid/view/View;
    .locals 2

    iget-object v1, p0, Lcom/vega/ad/view/HubAdView;->a:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/ad/view/HubAdView;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;

    iget v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;->f:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final e()Landroid/view/ViewGroup;
    .locals 2

    iget-object v1, p0, Lcom/vega/ad/view/HubAdView;->a:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/ad/view/HubAdView;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;

    iget v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;->b:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method
