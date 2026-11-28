.class public Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;
.super Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig<",
        "Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;",
        ">;"
    }
.end annotation


# instance fields
.field public final transient baseURL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;Lcn/capcut/ad/business/reward/api/RewardAdRequestCreator;Lcn/capcut/ad/business/base/api/view/IControllableDialogCreator;Lcn/capcut/ad/business/base/api/ComponentAdCacheKeyCreator;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;-><init>(Ljava/lang/String;Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;Lcn/capcut/ad/business/reward/api/RewardAdRequestCreator;Lcn/capcut/ad/business/base/api/view/IControllableDialogCreator;Lcn/capcut/ad/business/base/api/ComponentAdCacheKeyCreator;)V

    iput-object p6, p0, Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;->baseURL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBaseURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;->baseURL:Ljava/lang/String;

    return-object v0
.end method
