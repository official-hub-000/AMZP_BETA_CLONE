.class public final Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;
.super Ljava/lang/Object;


# instance fields
.field public final quota:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quota"
    .end annotation
.end field

.field public final resourceRestoreFailList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fail_resource_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final resourceRestoreRepeatList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "repeat_resource_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final resourceRestoreSuccessList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "success_resource_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final usage:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "usage"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/16 v8, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-wide v6, v4

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->resourceRestoreSuccessList:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->resourceRestoreFailList:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->resourceRestoreRepeatList:Ljava/util/List;

    iput-wide p4, p0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->usage:J

    iput-wide p6, p0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->quota:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-wide v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_2
    and-int/lit8 v0, p8, 0x8

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_3

    const-wide/16 v4, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;JJ)V

    return-void

    :cond_4
    move-wide v6, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJILjava/lang/Object;)Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->resourceRestoreSuccessList:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->resourceRestoreFailList:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->resourceRestoreRepeatList:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-wide p4, p0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->usage:J

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-wide p6, p0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->quota:J

    :cond_4
    invoke-virtual/range {p0 .. p7}, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;JJ)Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;JJ)Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJ)",
            "Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;"
        }
    .end annotation

    new-instance v0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;JJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;

    iget-object v1, p0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->resourceRestoreSuccessList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->resourceRestoreSuccessList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->resourceRestoreFailList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->resourceRestoreFailList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->resourceRestoreRepeatList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->resourceRestoreRepeatList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->usage:J

    iget-wide v1, p1, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->usage:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->quota:J

    iget-wide v1, p1, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->quota:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getQuota()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->quota:J

    return-wide v0
.end method

.method public final getResourceRestoreFailList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->resourceRestoreFailList:Ljava/util/List;

    return-object v0
.end method

.method public final getResourceRestoreRepeatList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->resourceRestoreRepeatList:Ljava/util/List;

    return-object v0
.end method

.method public final getResourceRestoreSuccessList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->resourceRestoreSuccessList:Ljava/util/List;

    return-object v0
.end method

.method public final getUsage()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->usage:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->resourceRestoreSuccessList:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->resourceRestoreFailList:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->resourceRestoreRepeatList:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->usage:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->quota:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "RecycleResourceRestoreResp(resourceRestoreSuccessList="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->resourceRestoreSuccessList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceRestoreFailList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->resourceRestoreFailList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceRestoreRepeatList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->resourceRestoreRepeatList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", usage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->usage:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", quota="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/property/optional/repo/api/RecycleResourceRestoreResp;->quota:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
