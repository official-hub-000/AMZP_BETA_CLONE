.class public final Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPageChange;
.super Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnPageChange"
.end annotation


# instance fields
.field public final adView:Landroid/view/View;

.field public final isCurrentVideo:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPageChange;->adView:Landroid/view/View;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPageChange;->isCurrentVideo:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPageChange;Landroid/view/View;ZILjava/lang/Object;)Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPageChange;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPageChange;->adView:Landroid/view/View;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPageChange;->isCurrentVideo:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPageChange;->copy(Landroid/view/View;Z)Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPageChange;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Landroid/view/View;Z)Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPageChange;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPageChange;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPageChange;-><init>(Landroid/view/View;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPageChange;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPageChange;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPageChange;->adView:Landroid/view/View;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPageChange;->adView:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPageChange;->isCurrentVideo:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPageChange;->isCurrentVideo:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getAdView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPageChange;->adView:Landroid/view/View;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPageChange;->adView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPageChange;->isCurrentVideo:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isCurrentVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPageChange;->isCurrentVideo:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OnPageChange(adView="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPageChange;->adView:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCurrentVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$OnPageChange;->isCurrentVideo:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
