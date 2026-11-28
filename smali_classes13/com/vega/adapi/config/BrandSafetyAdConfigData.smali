.class public final Lcom/vega/adapi/config/BrandSafetyAdConfigData;
.super Lcom/vega/adapi/config/BaseLimitAdConfigData;


# instance fields
.field public final closeReason:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "close_reason"
    .end annotation
.end field

.field public final hubTokenExpiredTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hub_token_expired_time"
    .end annotation
.end field

.field public final mixAdCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mix_ad_count"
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

    invoke-direct/range {v0 .. v5}, Lcom/vega/adapi/config/BrandSafetyAdConfigData;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/adapi/config/BaseLimitAdConfigData;-><init>()V

    iput p1, p0, Lcom/vega/adapi/config/BrandSafetyAdConfigData;->closeReason:I

    iput p2, p0, Lcom/vega/adapi/config/BrandSafetyAdConfigData;->mixAdCount:I

    iput p3, p0, Lcom/vega/adapi/config/BrandSafetyAdConfigData;->hubTokenExpiredTime:I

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

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0x8

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/adapi/config/BrandSafetyAdConfigData;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    iget v1, p0, Lcom/vega/adapi/config/BrandSafetyAdConfigData;->closeReason:I

    iget v0, p1, Lcom/vega/adapi/config/BrandSafetyAdConfigData;->closeReason:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/adapi/config/BrandSafetyAdConfigData;->mixAdCount:I

    iget v0, p1, Lcom/vega/adapi/config/BrandSafetyAdConfigData;->mixAdCount:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/adapi/config/BrandSafetyAdConfigData;->hubTokenExpiredTime:I

    iget v0, p1, Lcom/vega/adapi/config/BrandSafetyAdConfigData;->hubTokenExpiredTime:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/adapi/config/BrandSafetyAdConfigData;->closeReason:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/BrandSafetyAdConfigData;->mixAdCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/BrandSafetyAdConfigData;->hubTokenExpiredTime:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lcom/vega/adapi/config/BrandSafetyAdConfigData;->hubTokenExpiredTime:I

    return v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lcom/vega/adapi/config/BrandSafetyAdConfigData;->mixAdCount:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BrandSafetyAdConfigData(closeReason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/adapi/config/BrandSafetyAdConfigData;->closeReason:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mixAdCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/BrandSafetyAdConfigData;->mixAdCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hubTokenExpiredTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/BrandSafetyAdConfigData;->hubTokenExpiredTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
