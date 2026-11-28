.class public final Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final cloudInfo:Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cloud_info"
    .end annotation
.end field

.field public final isAutoSubscribe:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_auto_subscribe"
    .end annotation
.end field

.field public final isFirstSubscribe:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_first_subscribe"
    .end annotation
.end field

.field public final spaceInfo:Lcom/vega/subscriptionapi/biz/data/SpaceInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_info"
    .end annotation
.end field

.field public final spaceList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/SpaceListItem;",
            ">;"
        }
    .end annotation
.end field

.field public final teamsInfo:Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "teams_info"
    .end annotation
.end field

.field public final vipInfo:Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move v3, v2

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;-><init>(Ljava/util/List;ZZLcom/vega/subscriptionapi/biz/data/SpaceInfo;Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZLcom/vega/subscriptionapi/biz/data/SpaceInfo;Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/SpaceListItem;",
            ">;ZZ",
            "Lcom/vega/subscriptionapi/biz/data/SpaceInfo;",
            "Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;",
            "Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;",
            "Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->spaceList:Ljava/util/List;

    iput-boolean p2, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->isFirstSubscribe:Z

    iput-boolean p3, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->isAutoSubscribe:Z

    iput-object p4, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->spaceInfo:Lcom/vega/subscriptionapi/biz/data/SpaceInfo;

    iput-object p5, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->vipInfo:Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;

    iput-object p6, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->cloudInfo:Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;

    iput-object p7, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->teamsInfo:Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZZLcom/vega/subscriptionapi/biz/data/SpaceInfo;Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v1, v7

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    move-object v4, v7

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    move-object v5, v7

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    move-object v6, v7

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;-><init>(Ljava/util/List;ZZLcom/vega/subscriptionapi/biz/data/SpaceInfo;Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;)V

    return-void

    :cond_5
    move-object v7, p7

    goto :goto_1

    :cond_6
    move v3, p3

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->cloudInfo:Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/SpaceListItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->spaceList:Ljava/util/List;

    return-object v0
.end method

.method public final c()Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->teamsInfo:Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;

    return-object v0
.end method

.method public final d()Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->vipInfo:Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->spaceList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->spaceList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->isFirstSubscribe:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->isFirstSubscribe:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->isAutoSubscribe:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->isAutoSubscribe:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->spaceInfo:Lcom/vega/subscriptionapi/biz/data/SpaceInfo;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->spaceInfo:Lcom/vega/subscriptionapi/biz/data/SpaceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->vipInfo:Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->vipInfo:Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->cloudInfo:Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->cloudInfo:Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->teamsInfo:Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->teamsInfo:Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->spaceList:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->isFirstSubscribe:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->isAutoSubscribe:Z

    if-eqz v0, :cond_4

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->spaceInfo:Lcom/vega/subscriptionapi/biz/data/SpaceInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->vipInfo:Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->cloudInfo:Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->teamsInfo:Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;

    if-nez v0, :cond_0

    :goto_6
    add-int/2addr v1, v3

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->hashCode()I

    move-result v3

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/SpaceInfo;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SpaceListResponseData(spaceList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->spaceList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstSubscribe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->isFirstSubscribe:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAutoSubscribe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->isAutoSubscribe:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", spaceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->spaceInfo:Lcom/vega/subscriptionapi/biz/data/SpaceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vipInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->vipInfo:Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cloudInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->cloudInfo:Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", teamsInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->teamsInfo:Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
