.class public final Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentConfig;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "Lcn/capcut/adloader/ads/mixnative/MixNativeAdData;",
            "Lcn/capcut/adloader/ads/AbsAdLoadStateListener<",
            "Lcn/capcut/adloader/ads/banner/IBannerAdItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcn/capcut/adloader/ads/banner/IBannerAdItem;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcn/capcut/adloader/core/UnifiedBannerAd;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->a:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentConfig;

    const-string v0, "MixNativeAdDataManager"

    iput-object v0, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcn/capcut/adloader/core/UnifiedBannerAd;

    invoke-direct {v1}, Lcn/capcut/adloader/core/UnifiedBannerAd;-><init>()V

    iput-object v1, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->f:Lcn/capcut/adloader/core/UnifiedBannerAd;

    iget-object v0, p1, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentConfig;->b:Lcn/capcut/adloader/core/report/IAdReportConfiguration;

    invoke-virtual {v1, v0}, Lcn/capcut/adloader/core/UnifiedAd;->i(Lcn/capcut/adloader/core/report/IAdReportConfiguration;)V

    return-void
.end method
