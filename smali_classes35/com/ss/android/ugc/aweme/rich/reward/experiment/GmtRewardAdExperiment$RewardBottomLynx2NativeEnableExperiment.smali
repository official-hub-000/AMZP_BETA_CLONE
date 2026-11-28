.class public final Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardBottomLynx2NativeEnableExperiment;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RewardBottomLynx2NativeEnableExperiment"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardBottomLynx2NativeEnableExperiment;

.field public static enabled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardBottomLynx2NativeEnableExperiment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardBottomLynx2NativeEnableExperiment;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardBottomLynx2NativeEnableExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardBottomLynx2NativeEnableExperiment;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardBottomLynx2NativeEnableExperiment;->enabled:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enable()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardBottomLynx2NativeEnableExperiment;->enabled:Z

    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardBottomLynx2NativeEnableExperiment;->enabled:Z

    return v0
.end method

.method public final setEnabled(Z)V
    .locals 0

    sput-boolean p1, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardBottomLynx2NativeEnableExperiment;->enabled:Z

    return-void
.end method
