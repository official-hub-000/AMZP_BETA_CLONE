.class public final Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck$onAdLoaded$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;->onAdLoaded(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;Ljava/util/List;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;",
            "Ljava/util/List<",
            "Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;",
            ">;",
            "Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck$onAdLoaded$2;->a:Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;

    iput-object p2, p0, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck$onAdLoaded$2;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck$onAdLoaded$2;->c:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/adapi/data/compliance/ComplianceNetResult;ZLcom/vega/adapi/data/compliance/RiskLevel;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LoadListenerComplianceCheck , onAdComplianceNotPass , performRetry="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ad_Service_BDAHAdCacheLoader"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck$onAdLoaded$2;->a:Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck$onAdLoaded$2;->c:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-virtual {v1, v0}, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;->b(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "LoadListenerComplianceCheck , onAdComplianceNotPass , not retry , call onAdLoadedFail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck$onAdLoaded$2;->a:Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;

    iget-object v1, v0, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;->c:Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck$Reporter;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck$Reporter;->b(Z)V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck$onAdLoaded$2;->a:Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;

    iget-object v3, v0, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;

    const/4 v1, -0x1

    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p5}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "throwable is null"

    :cond_3
    invoke-interface {v3, v1, v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;->a(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck$onAdLoaded$2;->a:Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;

    iget-object v1, v0, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;->c:Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck$Reporter;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck$Reporter;->b(Z)V

    goto :goto_0
.end method

.method public final b(Lcom/vega/adapi/data/compliance/ComplianceNetResult;)V
    .locals 2

    const-string v1, "Ad_Service_BDAHAdCacheLoader"

    const-string v0, "LoadListenerComplianceCheck , onAdCompliancePass"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck$onAdLoaded$2;->a:Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;

    iget-object v1, v0, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;->c:Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck$Reporter;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck$Reporter;->b(Z)V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck$onAdLoaded$2;->a:Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;

    iget-object v1, v0, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck$onAdLoaded$2;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;->onAdLoaded(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck$onAdLoaded$2;->a:Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;

    iget-object v1, v0, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;->c:Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck$Reporter;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck$Reporter;->b(Z)V

    return-void
.end method
