.class public abstract Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck$Reporter;
    }
.end annotation


# instance fields
.field public final a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;

.field public final b:Lcom/vega/adapi/api/nativead/ComplianceConfig;

.field public final c:Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck$Reporter;

.field public final d:Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1;Lcom/vega/adapi/api/nativead/ComplianceConfig;ZLcom/vega/adapi/api/nativead/AdLoaderConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck$Reporter;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p7

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;

    iput-object p2, p0, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;->b:Lcom/vega/adapi/api/nativead/ComplianceConfig;

    iput-object p8, p0, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;->c:Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck$Reporter;

    new-instance v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;

    move v1, p3

    move-object v4, p6

    invoke-direct/range {v0 .. v5}, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;-><init>(ZLcom/vega/adapi/api/nativead/AdLoaderConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;->d:Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;

    invoke-interface {v0, p1, p2}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;->a(ILjava/lang/String;)V

    return-void
.end method

.method public abstract b(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;)V
.end method

.method public final onAdLoaded(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LoadListenerComplianceCheck , onAdLoaded , adList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Ad_Service_BDAHAdCacheLoader"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c:Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;

    if-nez v3, :cond_1

    :cond_0
    const-string v0, "LoadListenerComplianceCheck , onAdLoaded , ad == null || nativeAdData == null , call original onAdLoaded direct"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;

    invoke-interface {v0, p1}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;->onAdLoaded(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->b()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v8, ""

    if-eqz v6, :cond_2

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LoadListenerComplianceCheck , adnNeedCheckCompliance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , adnName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , complianceCheckAdnList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;->b:Lcom/vega/adapi/api/nativead/ComplianceConfig;

    iget-object v0, v0, Lcom/vega/adapi/api/nativead/ComplianceConfig;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_9

    const-string v0, "adnNeedCheckCompliance.not() , call original onAdLoaded direct"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;

    invoke-interface {v0, p1}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;->onAdLoaded(Ljava/util/List;)V

    return-void

    :cond_3
    move-object v8, v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;->b:Lcom/vega/adapi/api/nativead/ComplianceConfig;

    iget-object v1, v0, Lcom/vega/adapi/api/nativead/ComplianceConfig;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    move-object v6, v5

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;->c:Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck$Reporter;

    invoke-interface {v0, v2}, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck$Reporter;->a(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;)V

    invoke-virtual {v3}, Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;->c()Ljava/util/List;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "imageUrlList: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;->d:Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;

    invoke-virtual {v3}, Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v2}, Lcom/vega/adapi/AdDataExKt;->f(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;)Lcom/vega/adapi/constant/AdSDK;

    move-result-object v11

    sget-object v12, Lcom/vega/adapi/constant/AdSDK;->e:Lcom/vega/adapi/constant/AdSDK;

    new-instance v13, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck$onAdLoaded$2;

    invoke-direct {v13, p0, p1, v2}, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck$onAdLoaded$2;-><init>(Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;Ljava/util/List;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;)V

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/AdSDK;Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckResult;)V

    return-void
.end method
