.class public final Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;
.super Ljava/lang/Object;


# instance fields
.field public aweme:Lcom/google/gson/JsonArray;

.field public hostModelType:Ljava/lang/Object;

.field public rewardAdModel:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;-><init>(Lcom/google/gson/JsonArray;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/JsonArray;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;->aweme:Lcom/google/gson/JsonArray;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;->hostModelType:Ljava/lang/Object;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;->rewardAdModel:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/gson/JsonArray;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;-><init>(Lcom/google/gson/JsonArray;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;)V

    return-void
.end method


# virtual methods
.method public final getAweme()Lcom/google/gson/JsonArray;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;->aweme:Lcom/google/gson/JsonArray;

    return-object v0
.end method

.method public final getHostModelType()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;->hostModelType:Ljava/lang/Object;

    return-object v0
.end method

.method public final getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;->rewardAdModel:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    return-object v0
.end method

.method public final setAweme(Lcom/google/gson/JsonArray;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;->aweme:Lcom/google/gson/JsonArray;

    return-void
.end method

.method public final setHostModelType(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;->hostModelType:Ljava/lang/Object;

    return-void
.end method

.method public final setRewardAdModel(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;->rewardAdModel:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    return-void
.end method
