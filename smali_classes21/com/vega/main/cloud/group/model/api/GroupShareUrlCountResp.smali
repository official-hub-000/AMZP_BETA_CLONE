.class public final Lcom/vega/main/cloud/group/model/api/GroupShareUrlCountResp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final ownerCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "owner_count"
    .end annotation
.end field

.field public final total:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/vega/main/cloud/group/model/api/GroupShareUrlCountResp;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/main/cloud/group/model/api/GroupShareUrlCountResp;->total:I

    iput p2, p0, Lcom/vega/main/cloud/group/model/api/GroupShareUrlCountResp;->ownerCount:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/main/cloud/group/model/api/GroupShareUrlCountResp;-><init>(II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/main/cloud/group/model/api/GroupShareUrlCountResp;IIILjava/lang/Object;)Lcom/vega/main/cloud/group/model/api/GroupShareUrlCountResp;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/main/cloud/group/model/api/GroupShareUrlCountResp;->total:I

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/main/cloud/group/model/api/GroupShareUrlCountResp;->ownerCount:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/main/cloud/group/model/api/GroupShareUrlCountResp;->copy(II)Lcom/vega/main/cloud/group/model/api/GroupShareUrlCountResp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(II)Lcom/vega/main/cloud/group/model/api/GroupShareUrlCountResp;
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/group/model/api/GroupShareUrlCountResp;

    invoke-direct {v0, p1, p2}, Lcom/vega/main/cloud/group/model/api/GroupShareUrlCountResp;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/main/cloud/group/model/api/GroupShareUrlCountResp;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/main/cloud/group/model/api/GroupShareUrlCountResp;

    iget v1, p0, Lcom/vega/main/cloud/group/model/api/GroupShareUrlCountResp;->total:I

    iget v0, p1, Lcom/vega/main/cloud/group/model/api/GroupShareUrlCountResp;->total:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/main/cloud/group/model/api/GroupShareUrlCountResp;->ownerCount:I

    iget v0, p1, Lcom/vega/main/cloud/group/model/api/GroupShareUrlCountResp;->ownerCount:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getOwnerCount()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/GroupShareUrlCountResp;->ownerCount:I

    return v0
.end method

.method public final getTotal()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/GroupShareUrlCountResp;->total:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/GroupShareUrlCountResp;->total:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/GroupShareUrlCountResp;->ownerCount:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GroupShareUrlCountResp(total="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/GroupShareUrlCountResp;->total:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ownerCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/GroupShareUrlCountResp;->ownerCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
