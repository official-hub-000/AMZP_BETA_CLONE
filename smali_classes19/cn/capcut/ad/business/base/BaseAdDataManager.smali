.class public Lcn/capcut/ad/business/base/BaseAdDataManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/business/base/BaseAdDataManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;

.field public final b:Lcn/capcut/adloader/ads/banner/AdRenderParam;

.field public final c:Lcn/capcut/adloader/core/UnifiedBannerAd;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcn/capcut/adloader/ads/banner/IBannerAdItem;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcn/capcut/ad/business/banner/api/BannerAdComponentListener;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroid/app/Activity;

.field public h:Ljava/lang/String;

.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/business/base/BaseAdDataManager$Companion;

    invoke-direct {v0}, Lcn/capcut/ad/business/base/BaseAdDataManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;Lcn/capcut/adloader/ads/banner/AdRenderParam;Lcn/capcut/adloader/core/report/IAdReportConfiguration;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/business/base/BaseAdDataManager;->a:Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;

    iput-object p2, p0, Lcn/capcut/ad/business/base/BaseAdDataManager;->b:Lcn/capcut/adloader/ads/banner/AdRenderParam;

    new-instance v1, Lcn/capcut/adloader/core/UnifiedBannerAd;

    invoke-direct {v1}, Lcn/capcut/adloader/core/UnifiedBannerAd;-><init>()V

    iput-object v1, p0, Lcn/capcut/ad/business/base/BaseAdDataManager;->c:Lcn/capcut/adloader/core/UnifiedBannerAd;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/capcut/ad/business/base/BaseAdDataManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/capcut/ad/business/base/BaseAdDataManager;->f:Ljava/util/List;

    sget-object v0, Lcn/capcut/adloader/UnifiedAdSDK;->a:Lcn/capcut/adloader/UnifiedAdSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adloader/UnifiedAdSDK;->a()Lcn/capcut/adloader/AdAbility;

    move-result-object v0

    invoke-interface {v0}, Lcn/capcut/adloader/AdAbility;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/business/base/BaseAdDataManager;->g:Landroid/app/Activity;

    const/4 v0, 0x1

    iput v0, p0, Lcn/capcut/ad/business/base/BaseAdDataManager;->i:I

    invoke-virtual {v1, p3}, Lcn/capcut/adloader/core/UnifiedAd;->i(Lcn/capcut/adloader/core/report/IAdReportConfiguration;)V

    iget-object v2, v1, Lcn/capcut/adloader/core/UnifiedAd;->d:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;->setStartTime(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcn/capcut/ad/business/base/BaseAdDataManager$loadAd$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcn/capcut/ad/business/base/BaseAdDataManager$loadAd$2;-><init>(Lcn/capcut/ad/business/base/BaseAdDataManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 3

    iget-object v2, p0, Lcn/capcut/ad/business/base/BaseAdDataManager;->c:Lcn/capcut/adloader/core/UnifiedBannerAd;

    iget v0, p0, Lcn/capcut/ad/business/base/BaseAdDataManager;->i:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcn/capcut/adloader/core/UnifiedAd;->e(Ljava/util/Map;)V

    iget v0, p0, Lcn/capcut/ad/business/base/BaseAdDataManager;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcn/capcut/ad/business/base/BaseAdDataManager;->i:I

    return-void
.end method

.method public final c(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showAd: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd_BaseAdDataManager"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcn/capcut/ad/business/base/BaseAdDataManager;->h:Ljava/lang/String;

    iget-object v0, p0, Lcn/capcut/ad/business/base/BaseAdDataManager;->e:Lcn/capcut/ad/business/banner/api/BannerAdComponentListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/capcut/ad/business/banner/api/BannerAdComponentListener;->c()V

    :cond_0
    iget-object v0, p0, Lcn/capcut/ad/business/base/BaseAdDataManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/capcut/adloader/ads/banner/IBannerAdItem;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcn/capcut/ad/business/base/BaseAdDataManager;->b:Lcn/capcut/adloader/ads/banner/AdRenderParam;

    iput-object p1, v0, Lcn/capcut/adloader/ads/banner/AdRenderParam;->b:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcn/capcut/ad/business/base/BaseAdDataManager;->g:Landroid/app/Activity;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/capcut/ad/business/base/BaseAdDataManager;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcn/capcut/ad/business/base/BaseAdDataManager;->g:Landroid/app/Activity;

    iget-object v1, p0, Lcn/capcut/ad/business/base/BaseAdDataManager;->b:Lcn/capcut/adloader/ads/banner/AdRenderParam;

    new-instance v0, Lcn/capcut/ad/business/base/BaseAdDataManager$showAd$1$1;

    invoke-direct {v0, p0, p2, v3}, Lcn/capcut/ad/business/base/BaseAdDataManager$showAd$1$1;-><init>(Lcn/capcut/ad/business/base/BaseAdDataManager;Ljava/lang/String;Lcn/capcut/adloader/ads/banner/IBannerAdItem;)V

    invoke-interface {v3, v2, v1, v0}, Lcn/capcut/adloader/ads/banner/IBannerAdItem;->u(Landroid/app/Activity;Lcn/capcut/adloader/ads/banner/AdRenderParam;Lcn/capcut/adloader/ads/banner/BannerAdActionListener;)V

    :cond_1
    return-void
.end method
