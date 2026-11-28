.class public final Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initSparkActivityRootViewProviderProxy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/webad/ISparkActivityRootViewProviderProxy;


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initSparkActivityRootViewProviderProxy$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/bytedance/hybrid/spark/page/SparkActivity;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c00c9

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initSparkActivityRootViewProviderProxy$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    iput-object v1, v0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->m:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final h()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initSparkActivityRootViewProviderProxy$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    iget-object v1, v0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->m:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f0945cd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    return-object v1
.end method

.method public final i()V
    .locals 0

    return-void
.end method
