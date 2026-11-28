.class public final Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$GmtRewardAdPreloadVideoSizeExp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GmtRewardAdPreloadVideoSizeExp"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$GmtRewardAdPreloadVideoSizeExp;

.field public static preloadSize:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$GmtRewardAdPreloadVideoSizeExp;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$GmtRewardAdPreloadVideoSizeExp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$GmtRewardAdPreloadVideoSizeExp;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$GmtRewardAdPreloadVideoSizeExp;

    const/16 v0, 0x200

    sput v0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$GmtRewardAdPreloadVideoSizeExp;->preloadSize:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPreloadSize()I
    .locals 1

    sget v0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$GmtRewardAdPreloadVideoSizeExp;->preloadSize:I

    return v0
.end method

.method public final setPreloadSize(I)V
    .locals 0

    sput p1, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$GmtRewardAdPreloadVideoSizeExp;->preloadSize:I

    return-void
.end method
