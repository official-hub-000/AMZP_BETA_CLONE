.class public final Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;
.super Ljava/lang/Object;


# instance fields
.field public final gmtRewardAdModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;",
            ">;"
        }
    .end annotation
.end field

.field public final hostModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final isInterstitialScene:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;->gmtRewardAdModelList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;->hostModelList:Ljava/util/List;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;->isInterstitialScene:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;Ljava/util/List;Ljava/util/List;ZILjava/lang/Object;)Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;->gmtRewardAdModelList:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;->hostModelList:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;->isInterstitialScene:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;->copy(Ljava/util/List;Ljava/util/List;Z)Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/util/List;Z)Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;Z)",
            "Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;->gmtRewardAdModelList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;->gmtRewardAdModelList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;->hostModelList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;->hostModelList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;->isInterstitialScene:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;->isInterstitialScene:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getGmtRewardAdModelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;->gmtRewardAdModelList:Ljava/util/List;

    return-object v0
.end method

.method public final getHostModelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;->hostModelList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;->gmtRewardAdModelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;->hostModelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;->isInterstitialScene:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isInterstitialScene()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;->isInterstitialScene:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GmtRewardAdMaterialCacheModel(gmtRewardAdModelList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;->gmtRewardAdModelList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hostModelList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;->hostModelList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isInterstitialScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdMaterialCacheModel;->isInterstitialScene:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
