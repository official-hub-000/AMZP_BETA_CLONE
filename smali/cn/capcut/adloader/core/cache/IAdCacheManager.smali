.class public interface abstract Lcn/capcut/adloader/core/cache/IAdCacheManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/adloader/core/cache/IAdCacheManager$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcn/capcut/adloader/ads/BaseAdLoadRequest;)Ljava/lang/Integer;
.end method

.method public abstract b(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Z)Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            "Z)",
            "Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult<",
            "+",
            "Lcn/capcut/adloader/ads/IAdItem;",
            "+",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            "Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult<",
            "+",
            "Lcn/capcut/adloader/ads/IAdItem;",
            "+",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            ">;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract d(Lcn/capcut/adloader/core/cache/ICacheKeyCreator;Z)Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/adloader/core/cache/ICacheKeyCreator;",
            "Z)",
            "Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult<",
            "+",
            "Lcn/capcut/adloader/ads/IAdItem;",
            "+",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            ">;"
        }
    .end annotation
.end method
