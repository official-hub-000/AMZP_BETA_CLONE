.class public final Lcn/capcut/adloader/core/UnifiedRewardAd$show$interceptedListener$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/adloader/core/actionIntercept/IAdStageInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/adloader/core/UnifiedRewardAd;->j(Landroid/app/Activity;Lcn/capcut/adloader/ads/reward/RewardAdActionListener;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/adloader/core/UnifiedRewardAd$show$interceptedListener$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/capcut/adloader/core/actionIntercept/IAdStageInterceptor<",
        "Lcn/capcut/adloader/ads/reward/IRewardAdItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;Lcn/capcut/adloader/core/actionIntercept/InterceptorContext;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;",
            "Lcn/capcut/adloader/core/actionIntercept/InterceptorContext<",
            "Lcn/capcut/adloader/ads/reward/IRewardAdItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcn/capcut/adloader/core/UnifiedRewardAd$show$interceptedListener$1$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p2, Lcn/capcut/adloader/core/actionIntercept/InterceptorContext;->a:Lcn/capcut/adloader/ads/IAdItem;

    if-eqz v3, :cond_0

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd"

    const-string v0, "showAd,close:releaseAdItem"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/capcut/adloader/core/report/AdActionReporterHelper;->a:Lcn/capcut/adloader/core/report/AdActionReporterHelper;

    invoke-virtual {v0, v3}, Lcn/capcut/adloader/core/report/AdActionReporterHelper;->b(Lcn/capcut/adloader/ads/IAdItem;)V

    :cond_0
    return-void
.end method
