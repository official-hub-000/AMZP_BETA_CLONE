.class public final Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;
.super Ljava/lang/Object;


# instance fields
.field public final fullscreenClickEnabled:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fullscreen_click_enabled"
    .end annotation
.end field

.field public final hideSecondBtn:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hide_second_btn"
    .end annotation
.end field

.field public final isOneToN:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_one_to_n"
    .end annotation
.end field

.field public final logInfo:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerLogInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerLogInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerLogInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->logInfo:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerLogInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->isOneToN:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->hideSecondBtn:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->fullscreenClickEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerLogInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerLogInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerLogInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->logInfo:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerLogInfo;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->isOneToN:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->hideSecondBtn:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->fullscreenClickEnabled:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->copy(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerLogInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerLogInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerLogInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->logInfo:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerLogInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->logInfo:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerLogInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->isOneToN:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->isOneToN:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->hideSecondBtn:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->hideSecondBtn:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->fullscreenClickEnabled:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->fullscreenClickEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getFullscreenClickEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->fullscreenClickEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getHideSecondBtn()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->hideSecondBtn:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getLogInfo()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerLogInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->logInfo:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerLogInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->logInfo:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerLogInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->isOneToN:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->hideSecondBtn:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->fullscreenClickEnabled:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerLogInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isOneToN()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->isOneToN:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RewardNativeEndLayerPayload(logInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->logInfo:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerLogInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isOneToN="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->isOneToN:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hideSecondBtn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->hideSecondBtn:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fullscreenClickEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->fullscreenClickEnabled:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
