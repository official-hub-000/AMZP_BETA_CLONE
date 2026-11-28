.class public final Lcom/vega/subscribe/api/SpaceListResponse;
.super Ljava/lang/Object;


# instance fields
.field public final isAutoSubscribe:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_auto_subscribe"
    .end annotation
.end field

.field public final isFirstSubscribe:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_first_subscribe"
    .end annotation
.end field

.field public final spaceInfo:Lcom/vega/subscribe/api/SpaceInfo;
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
            "Lcom/vega/subscribe/api/SpaceItem;",
            ">;"
        }
    .end annotation
.end field

.field public final vipInfo:Lcom/vega/subscribe/api/SubscriptionUserInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/subscribe/api/SpaceListResponse;-><init>(Ljava/util/List;Ljava/lang/Boolean;ZLcom/vega/subscribe/api/SpaceInfo;Lcom/vega/subscribe/api/SubscriptionUserInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Boolean;ZLcom/vega/subscribe/api/SpaceInfo;Lcom/vega/subscribe/api/SubscriptionUserInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/subscribe/api/SpaceItem;",
            ">;",
            "Ljava/lang/Boolean;",
            "Z",
            "Lcom/vega/subscribe/api/SpaceInfo;",
            "Lcom/vega/subscribe/api/SubscriptionUserInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscribe/api/SpaceListResponse;->spaceList:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/subscribe/api/SpaceListResponse;->isFirstSubscribe:Ljava/lang/Boolean;

    iput-boolean p3, p0, Lcom/vega/subscribe/api/SpaceListResponse;->isAutoSubscribe:Z

    iput-object p4, p0, Lcom/vega/subscribe/api/SpaceListResponse;->spaceInfo:Lcom/vega/subscribe/api/SpaceInfo;

    iput-object p5, p0, Lcom/vega/subscribe/api/SpaceListResponse;->vipInfo:Lcom/vega/subscribe/api/SubscriptionUserInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Boolean;ZLcom/vega/subscribe/api/SpaceInfo;Lcom/vega/subscribe/api/SubscriptionUserInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    move-object v4, v5

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscribe/api/SpaceListResponse;-><init>(Ljava/util/List;Ljava/lang/Boolean;ZLcom/vega/subscribe/api/SpaceInfo;Lcom/vega/subscribe/api/SubscriptionUserInfo;)V

    return-void

    :cond_4
    move-object v5, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/subscribe/api/SpaceListResponse;Ljava/util/List;Ljava/lang/Boolean;ZLcom/vega/subscribe/api/SpaceInfo;Lcom/vega/subscribe/api/SubscriptionUserInfo;ILjava/lang/Object;)Lcom/vega/subscribe/api/SpaceListResponse;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/subscribe/api/SpaceListResponse;->spaceList:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/subscribe/api/SpaceListResponse;->isFirstSubscribe:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/vega/subscribe/api/SpaceListResponse;->isAutoSubscribe:Z

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/subscribe/api/SpaceListResponse;->spaceInfo:Lcom/vega/subscribe/api/SpaceInfo;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/subscribe/api/SpaceListResponse;->vipInfo:Lcom/vega/subscribe/api/SubscriptionUserInfo;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/subscribe/api/SpaceListResponse;->copy(Ljava/util/List;Ljava/lang/Boolean;ZLcom/vega/subscribe/api/SpaceInfo;Lcom/vega/subscribe/api/SubscriptionUserInfo;)Lcom/vega/subscribe/api/SpaceListResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/lang/Boolean;ZLcom/vega/subscribe/api/SpaceInfo;Lcom/vega/subscribe/api/SubscriptionUserInfo;)Lcom/vega/subscribe/api/SpaceListResponse;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/subscribe/api/SpaceItem;",
            ">;",
            "Ljava/lang/Boolean;",
            "Z",
            "Lcom/vega/subscribe/api/SpaceInfo;",
            "Lcom/vega/subscribe/api/SubscriptionUserInfo;",
            ")",
            "Lcom/vega/subscribe/api/SpaceListResponse;"
        }
    .end annotation

    new-instance v0, Lcom/vega/subscribe/api/SpaceListResponse;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscribe/api/SpaceListResponse;-><init>(Ljava/util/List;Ljava/lang/Boolean;ZLcom/vega/subscribe/api/SpaceInfo;Lcom/vega/subscribe/api/SubscriptionUserInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscribe/api/SpaceListResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscribe/api/SpaceListResponse;

    iget-object v1, p0, Lcom/vega/subscribe/api/SpaceListResponse;->spaceList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/subscribe/api/SpaceListResponse;->spaceList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/subscribe/api/SpaceListResponse;->isFirstSubscribe:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/subscribe/api/SpaceListResponse;->isFirstSubscribe:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/subscribe/api/SpaceListResponse;->isAutoSubscribe:Z

    iget-boolean v0, p1, Lcom/vega/subscribe/api/SpaceListResponse;->isAutoSubscribe:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/subscribe/api/SpaceListResponse;->spaceInfo:Lcom/vega/subscribe/api/SpaceInfo;

    iget-object v0, p1, Lcom/vega/subscribe/api/SpaceListResponse;->spaceInfo:Lcom/vega/subscribe/api/SpaceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/subscribe/api/SpaceListResponse;->vipInfo:Lcom/vega/subscribe/api/SubscriptionUserInfo;

    iget-object v0, p1, Lcom/vega/subscribe/api/SpaceListResponse;->vipInfo:Lcom/vega/subscribe/api/SubscriptionUserInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getSpaceInfo()Lcom/vega/subscribe/api/SpaceInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscribe/api/SpaceListResponse;->spaceInfo:Lcom/vega/subscribe/api/SpaceInfo;

    return-object v0
.end method

.method public final getSpaceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/subscribe/api/SpaceItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/subscribe/api/SpaceListResponse;->spaceList:Ljava/util/List;

    return-object v0
.end method

.method public final getVipInfo()Lcom/vega/subscribe/api/SubscriptionUserInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscribe/api/SpaceListResponse;->vipInfo:Lcom/vega/subscribe/api/SubscriptionUserInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/subscribe/api/SpaceListResponse;->spaceList:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/subscribe/api/SpaceListResponse;->isFirstSubscribe:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscribe/api/SpaceListResponse;->isAutoSubscribe:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscribe/api/SpaceListResponse;->spaceInfo:Lcom/vega/subscribe/api/SpaceInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscribe/api/SpaceListResponse;->vipInfo:Lcom/vega/subscribe/api/SubscriptionUserInfo;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/subscribe/api/SubscriptionUserInfo;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Lcom/vega/subscribe/api/SpaceInfo;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isAutoSubscribe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscribe/api/SpaceListResponse;->isAutoSubscribe:Z

    return v0
.end method

.method public final isFirstSubscribe()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscribe/api/SpaceListResponse;->isFirstSubscribe:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SpaceListResponse(spaceList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscribe/api/SpaceListResponse;->spaceList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstSubscribe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscribe/api/SpaceListResponse;->isFirstSubscribe:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAutoSubscribe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscribe/api/SpaceListResponse;->isAutoSubscribe:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", spaceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscribe/api/SpaceListResponse;->spaceInfo:Lcom/vega/subscribe/api/SpaceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vipInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscribe/api/SpaceListResponse;->vipInfo:Lcom/vega/subscribe/api/SubscriptionUserInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
