.class public final Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;
.super Ljava/lang/Object;


# instance fields
.field public final appId:Ljava/lang/String;

.field public final context:Landroid/content/Context;

.field public enableFullscreenTap:Z

.field public hideReportBtn:Z

.field public final isCustomizeCountdown:Z

.field public final isCustomizeExitBehavior:Z

.field public isDebug:Z

.field public final videoMinDuration:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;ZZLandroid/content/Context;ZZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->appId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->videoMinDuration:Ljava/lang/Integer;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->isCustomizeCountdown:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->isCustomizeExitBehavior:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->context:Landroid/content/Context;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->isDebug:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->hideReportBtn:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->enableFullscreenTap:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;ZZLandroid/content/Context;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    const/4 p6, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_2

    const/4 p7, 0x0

    :cond_2
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_3

    const/4 p8, 0x0

    :cond_3
    invoke-direct/range {p0 .. p8}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZZLandroid/content/Context;ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;Ljava/lang/String;Ljava/lang/Integer;ZZLandroid/content/Context;ZZZILjava/lang/Object;)Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->appId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->videoMinDuration:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->isCustomizeCountdown:Z

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->isCustomizeExitBehavior:Z

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->context:Landroid/content/Context;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-boolean p6, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->isDebug:Z

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-boolean p7, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->hideReportBtn:Z

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget-boolean p8, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->enableFullscreenTap:Z

    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->copy(Ljava/lang/String;Ljava/lang/Integer;ZZLandroid/content/Context;ZZZ)Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/Integer;ZZLandroid/content/Context;ZZZ)Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZZLandroid/content/Context;ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->appId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->appId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->videoMinDuration:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->videoMinDuration:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->isCustomizeCountdown:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->isCustomizeCountdown:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->isCustomizeExitBehavior:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->isCustomizeExitBehavior:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->context:Landroid/content/Context;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->context:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->isDebug:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->isDebug:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->hideReportBtn:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->hideReportBtn:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->enableFullscreenTap:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->enableFullscreenTap:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final getAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getEnableFullscreenTap()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->enableFullscreenTap:Z

    return v0
.end method

.method public final getHideReportBtn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->hideReportBtn:Z

    return v0
.end method

.method public final getVideoMinDuration()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->videoMinDuration:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->appId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->videoMinDuration:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->isCustomizeCountdown:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->isCustomizeExitBehavior:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->context:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->isDebug:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->hideReportBtn:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->enableFullscreenTap:Z

    if-eqz v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_5

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isCustomizeCountdown()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->isCustomizeCountdown:Z

    return v0
.end method

.method public final isCustomizeExitBehavior()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->isCustomizeExitBehavior:Z

    return v0
.end method

.method public final isDebug()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->isDebug:Z

    return v0
.end method

.method public final setDebug(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->isDebug:Z

    return-void
.end method

.method public final setEnableFullscreenTap(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->enableFullscreenTap:Z

    return-void
.end method

.method public final setHideReportBtn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->hideReportBtn:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GmtRewardADConfig(appId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->appId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoMinDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->videoMinDuration:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCustomizeCountdown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->isCustomizeCountdown:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCustomizeExitBehavior="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->isCustomizeExitBehavior:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->context:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isDebug="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->isDebug:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hideReportBtn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->hideReportBtn:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableFullscreenTap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->enableFullscreenTap:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
