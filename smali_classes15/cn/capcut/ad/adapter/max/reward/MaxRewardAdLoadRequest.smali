.class public Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;
.super Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/capcut/adloader/core/report/AdPlatform;->d:Lcn/capcut/adloader/core/report/AdPlatform;

    invoke-direct {p0, p1, v0}, Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;-><init>(Ljava/lang/String;Lcn/capcut/adloader/core/report/AdPlatform;)V

    iput-object p1, p0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;->o:Ljava/lang/String;

    iput-object p2, p0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;->p:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;->q:Ljava/lang/String;

    return-object v0
.end method
