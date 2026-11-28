.class public final Lcom/vega/core/privacy/looki/PseudonymSetting;
.super Ljava/lang/Object;


# instance fields
.field public final did:Lcom/vega/core/privacy/looki/PseudonymIdSetting;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "did"
    .end annotation
.end field

.field public ipEnable:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ip"
    .end annotation
.end field

.field public final rollbackStrategy:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rollback_strategy"
    .end annotation
.end field

.field public final uid:Lcom/vega/core/privacy/looki/PseudonymIdSetting;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/core/privacy/looki/PseudonymSetting;-><init>(Lcom/vega/core/privacy/looki/PseudonymIdSetting;Lcom/vega/core/privacy/looki/PseudonymIdSetting;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/core/privacy/looki/PseudonymIdSetting;Lcom/vega/core/privacy/looki/PseudonymIdSetting;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/core/privacy/looki/PseudonymSetting;->did:Lcom/vega/core/privacy/looki/PseudonymIdSetting;

    iput-object p2, p0, Lcom/vega/core/privacy/looki/PseudonymSetting;->uid:Lcom/vega/core/privacy/looki/PseudonymIdSetting;

    iput p3, p0, Lcom/vega/core/privacy/looki/PseudonymSetting;->ipEnable:I

    iput p4, p0, Lcom/vega/core/privacy/looki/PseudonymSetting;->rollbackStrategy:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/core/privacy/looki/PseudonymIdSetting;Lcom/vega/core/privacy/looki/PseudonymIdSetting;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p5, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/core/privacy/looki/PseudonymIdSetting;

    invoke-direct {p1, v1, v1, v2, v3}, Lcom/vega/core/privacy/looki/PseudonymIdSetting;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/vega/core/privacy/looki/PseudonymIdSetting;

    invoke-direct {p2, v1, v1, v2, v3}, Lcom/vega/core/privacy/looki/PseudonymIdSetting;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/core/privacy/looki/PseudonymSetting;-><init>(Lcom/vega/core/privacy/looki/PseudonymIdSetting;Lcom/vega/core/privacy/looki/PseudonymIdSetting;II)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/core/privacy/looki/PseudonymSetting;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/core/privacy/looki/PseudonymSetting;

    iget-object v1, p0, Lcom/vega/core/privacy/looki/PseudonymSetting;->did:Lcom/vega/core/privacy/looki/PseudonymIdSetting;

    iget-object v0, p1, Lcom/vega/core/privacy/looki/PseudonymSetting;->did:Lcom/vega/core/privacy/looki/PseudonymIdSetting;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/core/privacy/looki/PseudonymSetting;->uid:Lcom/vega/core/privacy/looki/PseudonymIdSetting;

    iget-object v0, p1, Lcom/vega/core/privacy/looki/PseudonymSetting;->uid:Lcom/vega/core/privacy/looki/PseudonymIdSetting;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/core/privacy/looki/PseudonymSetting;->ipEnable:I

    iget v0, p1, Lcom/vega/core/privacy/looki/PseudonymSetting;->ipEnable:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/core/privacy/looki/PseudonymSetting;->rollbackStrategy:I

    iget v0, p1, Lcom/vega/core/privacy/looki/PseudonymSetting;->rollbackStrategy:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/core/privacy/looki/PseudonymSetting;->did:Lcom/vega/core/privacy/looki/PseudonymIdSetting;

    invoke-virtual {v0}, Lcom/vega/core/privacy/looki/PseudonymIdSetting;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/core/privacy/looki/PseudonymSetting;->uid:Lcom/vega/core/privacy/looki/PseudonymIdSetting;

    invoke-virtual {v0}, Lcom/vega/core/privacy/looki/PseudonymIdSetting;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/core/privacy/looki/PseudonymSetting;->ipEnable:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/core/privacy/looki/PseudonymSetting;->rollbackStrategy:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PseudonymSetting(did="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/core/privacy/looki/PseudonymSetting;->did:Lcom/vega/core/privacy/looki/PseudonymIdSetting;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/privacy/looki/PseudonymSetting;->uid:Lcom/vega/core/privacy/looki/PseudonymIdSetting;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ipEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/core/privacy/looki/PseudonymSetting;->ipEnable:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rollbackStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/core/privacy/looki/PseudonymSetting;->rollbackStrategy:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
