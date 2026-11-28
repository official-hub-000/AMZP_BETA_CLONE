.class public final Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult$Companion;


# instance fields
.field public final clientTime:Ljava/lang/Long;

.field public final code:Ljava/lang/Integer;

.field public final expireTime:Ljava/lang/Long;

.field public final preReqId:Ljava/lang/String;

.field public final success:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult$Companion;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->success:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->preReqId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->expireTime:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->clientTime:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->code:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, p6, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    :goto_0
    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;-><init>(ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V

    return-void

    :cond_3
    move-object v5, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->success:Z

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->preReqId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->expireTime:Ljava/lang/Long;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->clientTime:Ljava/lang/Long;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->code:Ljava/lang/Integer;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->copy(ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;-><init>(ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->success:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->success:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->preReqId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->preReqId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->expireTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->expireTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->clientTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->clientTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->code:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->code:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getClientTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->clientTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->code:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getExpireTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->expireTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPreReqId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->preReqId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->success:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->success:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->preReqId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->expireTime:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->clientTime:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->code:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GmtRewardCacheGetResult(success="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->success:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preReqId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->preReqId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expireTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->expireTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->clientTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardCacheGetResult;->code:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
