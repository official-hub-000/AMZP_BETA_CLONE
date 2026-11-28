.class public final Lcom/vega/assetmind/db/bean/AMMediaEntity;
.super Ljava/lang/Object;


# instance fields
.field public framePathMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public frameTosKeyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public id:J

.field public final mid:Ljava/lang/String;

.field public final path:Ljava/lang/String;

.field public tosKeyCacheTime:J

.field public ttp:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;JZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->id:J

    iput-object p3, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->mid:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->path:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->frameTosKeyMap:Ljava/util/Map;

    iput-wide p6, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->tosKeyCacheTime:J

    iput-boolean p8, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->ttp:Z

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->framePathMap:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p5

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    const-wide/16 p6, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    const/4 p8, 0x0

    :cond_3
    invoke-direct/range {p0 .. p8}, Lcom/vega/assetmind/db/bean/AMMediaEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/assetmind/db/bean/AMMediaEntity;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;JZILjava/lang/Object;)Lcom/vega/assetmind/db/bean/AMMediaEntity;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->id:J

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->mid:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->path:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->frameTosKeyMap:Ljava/util/Map;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-wide p6, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->tosKeyCacheTime:J

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-boolean p8, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->ttp:Z

    :cond_5
    invoke-virtual/range {p0 .. p8}, Lcom/vega/assetmind/db/bean/AMMediaEntity;->copy(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)Lcom/vega/assetmind/db/bean/AMMediaEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)Lcom/vega/assetmind/db/bean/AMMediaEntity;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;JZ)",
            "Lcom/vega/assetmind/db/bean/AMMediaEntity;"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/assetmind/db/bean/AMMediaEntity;

    move-wide v1, p1

    move-wide v6, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/vega/assetmind/db/bean/AMMediaEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/assetmind/db/bean/AMMediaEntity;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/assetmind/db/bean/AMMediaEntity;

    iget-wide v3, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->id:J

    iget-wide v1, p1, Lcom/vega/assetmind/db/bean/AMMediaEntity;->id:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->mid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/assetmind/db/bean/AMMediaEntity;->mid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/assetmind/db/bean/AMMediaEntity;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->frameTosKeyMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/assetmind/db/bean/AMMediaEntity;->frameTosKeyMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->tosKeyCacheTime:J

    iget-wide v1, p1, Lcom/vega/assetmind/db/bean/AMMediaEntity;->tosKeyCacheTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->ttp:Z

    iget-boolean v0, p1, Lcom/vega/assetmind/db/bean/AMMediaEntity;->ttp:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final getFramePathMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->framePathMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getFrameTosKeyMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->frameTosKeyMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->id:J

    return-wide v0
.end method

.method public final getMid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->mid:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getTosKeyCacheTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->tosKeyCacheTime:J

    return-wide v0
.end method

.method public final getTtp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->ttp:Z

    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->id:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->mid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->frameTosKeyMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->tosKeyCacheTime:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-boolean v0, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->ttp:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final setFramePathMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->framePathMap:Ljava/util/Map;

    return-void
.end method

.method public final setFrameTosKeyMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->frameTosKeyMap:Ljava/util/Map;

    return-void
.end method

.method public final setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->id:J

    return-void
.end method

.method public final setTosKeyCacheTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->tosKeyCacheTime:J

    return-void
.end method

.method public final setTtp(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->ttp:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AMMediaEntity(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->mid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->path:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", frameTosKeyMap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->frameTosKeyMap:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tosKeyCacheTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->tosKeyCacheTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", ttp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/assetmind/db/bean/AMMediaEntity;->ttp:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
