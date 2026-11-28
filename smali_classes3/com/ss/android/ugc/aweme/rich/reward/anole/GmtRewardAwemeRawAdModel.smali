.class public final Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAwemeRawAdModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final anoleModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style_template"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAwemeRawAdModel;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAwemeRawAdModel;->anoleModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAwemeRawAdModel;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAwemeRawAdModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAwemeRawAdModel;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAwemeRawAdModel;->anoleModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAwemeRawAdModel;->copy(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;)Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAwemeRawAdModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;)Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAwemeRawAdModel;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAwemeRawAdModel;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAwemeRawAdModel;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAwemeRawAdModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAwemeRawAdModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAwemeRawAdModel;->anoleModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAwemeRawAdModel;->anoleModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getAnoleModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAwemeRawAdModel;->anoleModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAwemeRawAdModel;->anoleModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GmtRewardAwemeRawAdModel(anoleModel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAwemeRawAdModel;->anoleModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
