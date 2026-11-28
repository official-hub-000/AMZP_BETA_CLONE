.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AvoidOtherVisibilitySnapshot"
.end annotation


# instance fields
.field public final bottomInteractVisibility:I

.field public final slideVisibility:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;->bottomInteractVisibility:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;->slideVisibility:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;IIILjava/lang/Object;)Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;->bottomInteractVisibility:I

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;->slideVisibility:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;->copy(II)Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(II)Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;

    iget v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;->bottomInteractVisibility:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;->bottomInteractVisibility:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;->slideVisibility:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;->slideVisibility:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getBottomInteractVisibility()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;->bottomInteractVisibility:I

    return v0
.end method

.method public final getSlideVisibility()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;->slideVisibility:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;->bottomInteractVisibility:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;->slideVisibility:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AvoidOtherVisibilitySnapshot(bottomInteractVisibility="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;->bottomInteractVisibility:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", slideVisibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$AvoidOtherVisibilitySnapshot;->slideVisibility:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
