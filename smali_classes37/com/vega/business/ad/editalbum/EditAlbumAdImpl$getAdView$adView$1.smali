.class public final Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$adView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/business/banner/api/BannerAdComponentListener;


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;

.field public final synthetic b:Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$adView$1;->a:Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;

    iput-object p2, p0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$adView$1;->b:Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/adloader/ads/banner/IBannerAdItem;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$adView$1;->a:Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->getTopmostActivity()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->h:Lcom/vega/adapi/constant/AdSceneTag;

    const-string v0, "bidding"

    invoke-static {p1, p2, v1, v0}, Lcom/vega/ad/util/IBannerAdItemExtKt;->a(Lcn/capcut/adloader/ads/banner/IBannerAdItem;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;)Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

    move-result-object v3

    if-eqz v4, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;

    const v0, 0x7f12066c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$showAdDislikeDialog$1$1$1;

    invoke-direct {v0, v4, v3}, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$showAdDislikeDialog$1$1$1;-><init>(Landroid/app/Activity;Lcom/vega/adapi/api/feedback/AdFeedBackInfo;)V

    invoke-interface {v2, v3, v1, v0}, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;->b(Lcom/vega/adapi/api/feedback/AdFeedBackInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v5, p0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$adView$1;->b:Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;

    iget-object v4, v5, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->g:Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v1, 0x0

    aput v3, v2, v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/01P;

    invoke-direct {v0, v4}, LX/01P;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$collapse$1$2;

    invoke-direct {v0, v4, v5}, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$collapse$1$2;-><init>(Landroid/view/ViewGroup;Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$adView$1;->a:Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->b()I

    move-result v0

    sget-object v4, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->f:Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$Companion;

    const/4 v1, 0x1

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$Companion;->a:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v1, p0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$adView$1;->a:Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;

    iget v0, v1, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->e:I

    const-string v0, "album_carousel"

    iput-object v0, v1, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->d:Ljava/lang/String;

    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$adView$1;->a:Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;

    invoke-virtual {v0}, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->c()Lcom/vega/adapi/report/IAdReportService;

    move-result-object v4

    const-string v3, "reach_ad_limit"

    const-string v2, "trigger_fail"

    const-string v1, "edit_album"

    const-string v0, "show_limit"

    invoke-interface {v4, v1, v0, v3, v2}, Lcom/vega/adapi/report/IAdReportService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
