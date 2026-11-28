.class public final Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestFactoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdPreRequestFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public init(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreRequestHostDelegate;)Lcom/ss/android/ugc/aweme/rich/reward/prerequest/IGmtRewardAdPreRequestManager;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreRequestHostDelegate;)V

    return-object v0
.end method
