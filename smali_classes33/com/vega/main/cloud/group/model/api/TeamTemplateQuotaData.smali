.class public final Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final left:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "left"
    .end annotation
.end field

.field public final quota:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quota"
    .end annotation
.end field

.field public final total:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;->quota:I

    iput p2, p0, Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;->left:I

    iput p3, p0, Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;->total:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;-><init>(III)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;IIIILjava/lang/Object;)Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;->quota:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;->left:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;->total:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;->copy(III)Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(III)Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;-><init>(III)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;

    iget v1, p0, Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;->quota:I

    iget v0, p1, Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;->quota:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;->left:I

    iget v0, p1, Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;->left:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;->total:I

    iget v0, p1, Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;->total:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getLeft()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;->left:I

    return v0
.end method

.method public final getQuota()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;->quota:I

    return v0
.end method

.method public final getTotal()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;->total:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;->quota:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;->left:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;->total:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TeamTemplateQuotaData(quota="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;->quota:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", left="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;->left:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", total="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/TeamTemplateQuotaData;->total:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
