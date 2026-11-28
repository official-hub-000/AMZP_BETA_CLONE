.class public final Lcom/vega/feedx/ailab/data/AILabCategory;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final collectionType:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "collection_type"
    .end annotation
.end field

.field public final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final isEmptyCategory:Z

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    move-object v0, p0

    move-wide v4, v1

    move-object v8, v3

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/ailab/data/AILabCategory;-><init>(JLjava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/feedx/ailab/data/AILabCategory;->id:J

    iput-object p3, p0, Lcom/vega/feedx/ailab/data/AILabCategory;->name:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/feedx/ailab/data/AILabCategory;->collectionType:J

    iput-boolean p6, p0, Lcom/vega/feedx/ailab/data/AILabCategory;->isEmptyCategory:Z

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move v6, p6

    move-object v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p7, 0x1

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_0

    const-wide/16 v1, -0x1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/ailab/data/AILabCategory;-><init>(JLjava/lang/String;JZ)V

    return-void

    :cond_3
    move-wide v4, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/ailab/data/AILabCategory;JLjava/lang/String;JZILjava/lang/Object;)Lcom/vega/feedx/ailab/data/AILabCategory;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/feedx/ailab/data/AILabCategory;->id:J

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/vega/feedx/ailab/data/AILabCategory;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-wide p4, p0, Lcom/vega/feedx/ailab/data/AILabCategory;->collectionType:J

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-boolean p6, p0, Lcom/vega/feedx/ailab/data/AILabCategory;->isEmptyCategory:Z

    :cond_3
    invoke-virtual/range {p0 .. p6}, Lcom/vega/feedx/ailab/data/AILabCategory;->copy(JLjava/lang/String;JZ)Lcom/vega/feedx/ailab/data/AILabCategory;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JLjava/lang/String;JZ)Lcom/vega/feedx/ailab/data/AILabCategory;
    .locals 7

    new-instance v0, Lcom/vega/feedx/ailab/data/AILabCategory;

    move-wide v1, p1

    move-object v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/ailab/data/AILabCategory;-><init>(JLjava/lang/String;JZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/ailab/data/AILabCategory;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/ailab/data/AILabCategory;

    iget-wide v3, p0, Lcom/vega/feedx/ailab/data/AILabCategory;->id:J

    iget-wide v1, p1, Lcom/vega/feedx/ailab/data/AILabCategory;->id:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/ailab/data/AILabCategory;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/ailab/data/AILabCategory;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/feedx/ailab/data/AILabCategory;->collectionType:J

    iget-wide v1, p1, Lcom/vega/feedx/ailab/data/AILabCategory;->collectionType:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/feedx/ailab/data/AILabCategory;->isEmptyCategory:Z

    iget-boolean v0, p1, Lcom/vega/feedx/ailab/data/AILabCategory;->isEmptyCategory:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getCollectionType()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/ailab/data/AILabCategory;->collectionType:J

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/ailab/data/AILabCategory;->id:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ailab/data/AILabCategory;->name:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/vega/feedx/ailab/data/AILabCategory;->id:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/ailab/data/AILabCategory;->name:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/vega/feedx/ailab/data/AILabCategory;->collectionType:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/ailab/data/AILabCategory;->isEmptyCategory:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isEmptyCategory()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/ailab/data/AILabCategory;->isEmptyCategory:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AILabCategory(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/feedx/ailab/data/AILabCategory;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/ailab/data/AILabCategory;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", collectionType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/ailab/data/AILabCategory;->collectionType:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isEmptyCategory="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/ailab/data/AILabCategory;->isEmptyCategory:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
