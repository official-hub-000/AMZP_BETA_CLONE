.class public final Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardAdClickOptimizeExt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RewardAdClickOptimizeExt"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardAdClickOptimizeExt;

.field public static enabled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardAdClickOptimizeExt;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardAdClickOptimizeExt;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardAdClickOptimizeExt;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardAdClickOptimizeExt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardAdClickOptimizeExt;->enabled:Z

    return v0
.end method

.method public final setEnabled(Z)V
    .locals 0

    sput-boolean p1, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardAdClickOptimizeExt;->enabled:Z

    return-void
.end method
