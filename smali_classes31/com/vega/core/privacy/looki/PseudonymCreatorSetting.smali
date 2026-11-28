.class public final Lcom/vega/core/privacy/looki/PseudonymCreatorSetting;
.super Ljava/lang/Object;


# instance fields
.field public final addressSetting:Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "looki-pseudonym-residential-address"
    .end annotation
.end field

.field public final emailSetting:Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "looki-pseudonym-email"
    .end annotation
.end field

.field public final nameSetting:Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "looki-pseudonym-real-name"
    .end annotation
.end field

.field public final numberSetting:Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "looki-pseudonym-identification-card-number"
    .end annotation
.end field

.field public final phoneSetting:Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "looki-pseudonym-phone-number"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/core/privacy/looki/PseudonymCreatorSetting;-><init>(Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/core/privacy/looki/PseudonymCreatorSetting;->addressSetting:Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;

    iput-object p2, p0, Lcom/vega/core/privacy/looki/PseudonymCreatorSetting;->nameSetting:Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;

    iput-object p3, p0, Lcom/vega/core/privacy/looki/PseudonymCreatorSetting;->numberSetting:Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;

    iput-object p4, p0, Lcom/vega/core/privacy/looki/PseudonymCreatorSetting;->emailSetting:Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;

    iput-object p5, p0, Lcom/vega/core/privacy/looki/PseudonymCreatorSetting;->phoneSetting:Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p6, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;

    invoke-direct {p1, v2, v1, v3}, Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;

    invoke-direct {p2, v2, v1, v3}, Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;

    invoke-direct {p3, v2, v1, v3}, Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    new-instance p4, Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;

    invoke-direct {p4, v2, v1, v3}, Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    new-instance p5, Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;

    invoke-direct {p5, v2, v1, v3}, Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/vega/core/privacy/looki/PseudonymCreatorSetting;-><init>(Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/core/privacy/looki/PseudonymCreatorSetting;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/core/privacy/looki/PseudonymCreatorSetting;

    iget-object v1, p0, Lcom/vega/core/privacy/looki/PseudonymCreatorSetting;->addressSetting:Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;

    iget-object v0, p1, Lcom/vega/core/privacy/looki/PseudonymCreatorSetting;->addressSetting:Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/core/privacy/looki/PseudonymCreatorSetting;->nameSetting:Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;

    iget-object v0, p1, Lcom/vega/core/privacy/looki/PseudonymCreatorSetting;->nameSetting:Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/core/privacy/looki/PseudonymCreatorSetting;->numberSetting:Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;

    iget-object v0, p1, Lcom/vega/core/privacy/looki/PseudonymCreatorSetting;->numberSetting:Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/core/privacy/looki/PseudonymCreatorSetting;->emailSetting:Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;

    iget-object v0, p1, Lcom/vega/core/privacy/looki/PseudonymCreatorSetting;->emailSetting:Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/core/privacy/looki/PseudonymCreatorSetting;->phoneSetting:Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;

    iget-object v0, p1, Lcom/vega/core/privacy/looki/PseudonymCreatorSetting;->phoneSetting:Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/core/privacy/looki/PseudonymCreatorSetting;->addressSetting:Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/core/privacy/looki/PseudonymCreatorSetting;->nameSetting:Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/core/privacy/looki/PseudonymCreatorSetting;->numberSetting:Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/core/privacy/looki/PseudonymCreatorSetting;->emailSetting:Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/core/privacy/looki/PseudonymCreatorSetting;->phoneSetting:Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PseudonymCreatorSetting(addressSetting="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/core/privacy/looki/PseudonymCreatorSetting;->addressSetting:Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nameSetting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/privacy/looki/PseudonymCreatorSetting;->nameSetting:Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", numberSetting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/privacy/looki/PseudonymCreatorSetting;->numberSetting:Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", emailSetting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/privacy/looki/PseudonymCreatorSetting;->emailSetting:Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", phoneSetting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/privacy/looki/PseudonymCreatorSetting;->phoneSetting:Lcom/vega/core/privacy/looki/PseudonymCreatorIdSetting;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
