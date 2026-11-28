.class public final Lcom/biz/homepage/data/FetchToolRequestDataV4;
.super Ljava/lang/Object;


# instance fields
.field public final abtestGroupIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "abtest_group_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final fromVimo:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_vimo"
    .end annotation
.end field

.field public final homeToolLimit:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "home_tool_limit"
    .end annotation
.end field

.field public final isAndroidPad:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_android_pad"
    .end annotation
.end field

.field public final supportFeatures:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "support_features"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final version:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move v6, v3

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/biz/homepage/data/FetchToolRequestDataV4;-><init>(Ljava/util/List;Ljava/util/List;ILjava/lang/Integer;Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;ILjava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->abtestGroupIds:Ljava/util/List;

    iput-object p2, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->supportFeatures:Ljava/util/List;

    iput p3, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->isAndroidPad:I

    iput-object p4, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->version:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->homeToolLimit:Ljava/lang/Integer;

    iput p6, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->fromVimo:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ILjava/lang/Integer;Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_1
    and-int/lit8 v0, p7, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    move-object v4, v5

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/biz/homepage/data/FetchToolRequestDataV4;-><init>(Ljava/util/List;Ljava/util/List;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_4
    move v6, p6

    goto :goto_1

    :cond_5
    move-object v5, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/biz/homepage/data/FetchToolRequestDataV4;Ljava/util/List;Ljava/util/List;ILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/biz/homepage/data/FetchToolRequestDataV4;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->abtestGroupIds:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->supportFeatures:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->isAndroidPad:I

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->version:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->homeToolLimit:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->fromVimo:I

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/biz/homepage/data/FetchToolRequestDataV4;->copy(Ljava/util/List;Ljava/util/List;ILjava/lang/Integer;Ljava/lang/Integer;I)Lcom/biz/homepage/data/FetchToolRequestDataV4;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/util/List;ILjava/lang/Integer;Ljava/lang/Integer;I)Lcom/biz/homepage/data/FetchToolRequestDataV4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "I)",
            "Lcom/biz/homepage/data/FetchToolRequestDataV4;"
        }
    .end annotation

    new-instance v0, Lcom/biz/homepage/data/FetchToolRequestDataV4;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/biz/homepage/data/FetchToolRequestDataV4;-><init>(Ljava/util/List;Ljava/util/List;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/biz/homepage/data/FetchToolRequestDataV4;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/biz/homepage/data/FetchToolRequestDataV4;

    iget-object v1, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->abtestGroupIds:Ljava/util/List;

    iget-object v0, p1, Lcom/biz/homepage/data/FetchToolRequestDataV4;->abtestGroupIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->supportFeatures:Ljava/util/List;

    iget-object v0, p1, Lcom/biz/homepage/data/FetchToolRequestDataV4;->supportFeatures:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->isAndroidPad:I

    iget v0, p1, Lcom/biz/homepage/data/FetchToolRequestDataV4;->isAndroidPad:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->version:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/biz/homepage/data/FetchToolRequestDataV4;->version:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->homeToolLimit:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/biz/homepage/data/FetchToolRequestDataV4;->homeToolLimit:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->fromVimo:I

    iget v0, p1, Lcom/biz/homepage/data/FetchToolRequestDataV4;->fromVimo:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getAbtestGroupIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->abtestGroupIds:Ljava/util/List;

    return-object v0
.end method

.method public final getFromVimo()I
    .locals 1

    iget v0, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->fromVimo:I

    return v0
.end method

.method public final getHomeToolLimit()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->homeToolLimit:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSupportFeatures()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->supportFeatures:Ljava/util/List;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->version:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->abtestGroupIds:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->supportFeatures:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->isAndroidPad:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->version:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->homeToolLimit:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->fromVimo:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isAndroidPad()I
    .locals 1

    iget v0, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->isAndroidPad:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FetchToolRequestDataV4(abtestGroupIds="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->abtestGroupIds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", supportFeatures="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->supportFeatures:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAndroidPad="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->isAndroidPad:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->version:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", homeToolLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->homeToolLimit:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromVimo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/biz/homepage/data/FetchToolRequestDataV4;->fromVimo:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
