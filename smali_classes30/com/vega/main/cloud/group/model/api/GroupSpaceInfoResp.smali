.class public final Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final endTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_time"
    .end annotation
.end field

.field public final spaceList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/editor/data/SpaceItemProxy;",
            ">;"
        }
    .end annotation
.end field

.field public final spaceStorage:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quota"
    .end annotation
.end field

.field public final spaceUsage:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "usage"
    .end annotation
.end field

.field public final uid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v9, 0x1f

    move-object v0, p0

    move-wide v4, v2

    move-wide v6, v2

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;-><init>(Ljava/lang/String;JJJLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/util/List<",
            "Lcom/lemon/lv/editor/data/SpaceItemProxy;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->uid:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->spaceStorage:J

    iput-wide p4, p0, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->spaceUsage:J

    iput-wide p6, p0, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->endTime:J

    iput-object p8, p0, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->spaceList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJJLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-object/from16 v8, p8

    move-wide v4, p4

    move-wide v2, p2

    move-object v1, p1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    and-int/lit8 v0, p9, 0x2

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;-><init>(Ljava/lang/String;JJJLjava/util/List;)V

    return-void

    :cond_4
    move-wide v6, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;Ljava/lang/String;JJJLjava/util/List;ILjava/lang/Object;)Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->uid:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->spaceStorage:J

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-wide p4, p0, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->spaceUsage:J

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-wide p6, p0, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->endTime:J

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object p8, p0, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->spaceList:Ljava/util/List;

    :cond_4
    invoke-virtual/range {p0 .. p8}, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->copy(Ljava/lang/String;JJJLjava/util/List;)Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JJJLjava/util/List;)Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/util/List<",
            "Lcom/lemon/lv/editor/data/SpaceItemProxy;",
            ">;)",
            "Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;

    move-wide v2, p2

    move-wide v4, p4

    move-wide v6, p6

    invoke-direct/range {v0 .. v8}, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;-><init>(Ljava/lang/String;JJJLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;

    iget-object v1, p0, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->uid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->uid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->spaceStorage:J

    iget-wide v1, p1, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->spaceStorage:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->spaceUsage:J

    iget-wide v1, p1, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->spaceUsage:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->endTime:J

    iget-wide v1, p1, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->endTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->spaceList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->spaceList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->endTime:J

    return-wide v0
.end method

.method public final getSpaceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/editor/data/SpaceItemProxy;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->spaceList:Ljava/util/List;

    return-object v0
.end method

.method public final getSpaceStorage()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->spaceStorage:J

    return-wide v0
.end method

.method public final getSpaceUsage()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->spaceUsage:J

    return-wide v0
.end method

.method public final getUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->uid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->spaceStorage:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->spaceUsage:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->endTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->spaceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GroupSpaceInfoResp(uid="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->uid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceStorage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->spaceStorage:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", spaceUsage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->spaceUsage:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->endTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", spaceList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupSpaceInfoResp;->spaceList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
