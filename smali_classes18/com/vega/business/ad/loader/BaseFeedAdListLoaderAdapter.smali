.class public abstract Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter;
.super Lcom/vega/business/ad/loader/BaseAdListLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "M::TT;V:",
        "Lcom/vega/adapi/config/BaseLimitAdConfigData;",
        ">",
        "Lcom/vega/business/ad/loader/BaseAdListLoader<",
        "TT;TM;TV;>;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/adapi/config/FeedAdConfigData;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->f:Lcom/vega/adapi/constant/AdSceneTag;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/vega/business/ad/loader/BaseAdListLoader;-><init>(Lcom/vega/adapi/constant/AdSceneTag;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getFeedAdConfig()Lcom/vega/adapi/config/FeedAdConfigData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter;->i:Lcom/vega/adapi/config/FeedAdConfigData;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_business_ad_loader_BaseFeedAdListLoaderAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final k(Landroid/app/Activity;Lcom/vega/adapi/data/nativead/AdViewProxy;Landroid/view/ViewGroup;Landroid/util/Size;Lcom/vega/adapi/data/nativead/NativeAdProxy;Ljava/lang/Integer;)V
    .locals 8

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    move-object v4, p0

    invoke-static {p3}, Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter;->INVOKEVIRTUAL_com_vega_business_ad_loader_BaseFeedAdListLoaderAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-interface {v6}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v1

    const/4 v0, -0x2

    invoke-virtual {p3, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-interface {v6}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0914a6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/business/ad/FeedAdUtils;->a:Lcom/vega/business/ad/FeedAdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/business/ad/FeedAdUtils;->c(Landroid/view/View;)V

    :cond_0
    new-instance v2, Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter$renderAd$1$2;

    invoke-direct/range {v2 .. v7}, Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter$renderAd$1$2;-><init>(Lcom/vega/adapi/data/nativead/NativeAdProxy;Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter;Landroid/app/Activity;Lcom/vega/adapi/data/nativead/AdViewProxy;Landroid/util/Size;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Lcom/vega/business/ad/loader/BaseAdListLoader;->i()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "renderAd error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
