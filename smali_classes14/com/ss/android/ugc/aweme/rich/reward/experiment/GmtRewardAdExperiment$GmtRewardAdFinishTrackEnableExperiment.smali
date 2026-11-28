.class public final Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$GmtRewardAdFinishTrackEnableExperiment;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GmtRewardAdFinishTrackEnableExperiment"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$GmtRewardAdFinishTrackEnableExperiment;

.field public static enabled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$GmtRewardAdFinishTrackEnableExperiment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$GmtRewardAdFinishTrackEnableExperiment;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$GmtRewardAdFinishTrackEnableExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$GmtRewardAdFinishTrackEnableExperiment;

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

    sget-boolean v0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$GmtRewardAdFinishTrackEnableExperiment;->enabled:Z

    return v0
.end method

.method public final setEnabled(Z)V
    .locals 0

    sput-boolean p1, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$GmtRewardAdFinishTrackEnableExperiment;->enabled:Z

    return-void
.end method
