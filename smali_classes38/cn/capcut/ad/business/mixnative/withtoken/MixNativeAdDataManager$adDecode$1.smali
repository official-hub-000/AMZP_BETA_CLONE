.class public final Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$adDecode$1;
.super Lcn/capcut/adloader/ads/AbsAdLoadStateListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/capcut/adloader/ads/AbsAdLoadStateListener<",
        "Lcn/capcut/adloader/ads/banner/IBannerAdItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Lcn/capcut/adloader/ads/banner/IBannerAdItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcn/capcut/adloader/ads/banner/IBannerAdItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$adDecode$1;->f:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;

    iput-object p2, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$adDecode$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;Ljava/lang/Object;Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$adDecode$1;->f:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;

    iget-object v1, v0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->b:Ljava/lang/String;

    const-string v0, "on ad decode, but ad list is null or empty"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$adDecode$1;->f:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;

    iget-object v1, v0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->b:Ljava/lang/String;

    const-string v0, "on ad decode success"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$adDecode$1;->f:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/adloader/ads/IAdItem;

    invoke-interface {v1}, Lcn/capcut/adloader/ads/IAdItem;->getUniqueId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, Lcn/capcut/adloader/core/report/AdReportHelper;->a:Lcn/capcut/adloader/core/report/AdReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v4, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v0, Lcn/capcut/adloader/core/report/AdReportHelper;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcn/capcut/adloader/core/report/AdReportHelper;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Lcn/capcut/adloader/ads/IAdItem;->onDestroy()V

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v1, v4, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->b:Ljava/lang/String;

    const-string v0, "on ad decode success, but miss show, id: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$adDecode$1;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
