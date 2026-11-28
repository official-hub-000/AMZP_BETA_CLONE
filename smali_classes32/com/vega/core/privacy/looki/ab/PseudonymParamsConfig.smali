.class public final Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final didConfig:Lcom/vega/core/privacy/looki/ab/PseudonymDidConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "did"
    .end annotation
.end field

.field public final ip:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ip"
    .end annotation
.end field

.field public final rollbackStrategy:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rollback_strategy"
    .end annotation
.end field

.field public final uidConfig:Lcom/vega/core/privacy/looki/ab/PseudonymUidConfig;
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

    invoke-direct/range {v0 .. v6}, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;-><init>(Lcom/vega/core/privacy/looki/ab/PseudonymDidConfig;Lcom/vega/core/privacy/looki/ab/PseudonymUidConfig;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/core/privacy/looki/ab/PseudonymDidConfig;Lcom/vega/core/privacy/looki/ab/PseudonymUidConfig;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;->didConfig:Lcom/vega/core/privacy/looki/ab/PseudonymDidConfig;

    iput-object p2, p0, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;->uidConfig:Lcom/vega/core/privacy/looki/ab/PseudonymUidConfig;

    iput p3, p0, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;->ip:I

    iput p4, p0, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;->rollbackStrategy:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/core/privacy/looki/ab/PseudonymDidConfig;Lcom/vega/core/privacy/looki/ab/PseudonymUidConfig;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p5, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/core/privacy/looki/ab/PseudonymDidConfig;

    invoke-direct {p1, v1, v1, v2, v3}, Lcom/vega/core/privacy/looki/ab/PseudonymDidConfig;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/vega/core/privacy/looki/ab/PseudonymUidConfig;

    invoke-direct {p2, v1, v1, v2, v3}, Lcom/vega/core/privacy/looki/ab/PseudonymUidConfig;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;-><init>(Lcom/vega/core/privacy/looki/ab/PseudonymDidConfig;Lcom/vega/core/privacy/looki/ab/PseudonymUidConfig;II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;Lcom/vega/core/privacy/looki/ab/PseudonymDidConfig;Lcom/vega/core/privacy/looki/ab/PseudonymUidConfig;IIILjava/lang/Object;)Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;->didConfig:Lcom/vega/core/privacy/looki/ab/PseudonymDidConfig;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;->uidConfig:Lcom/vega/core/privacy/looki/ab/PseudonymUidConfig;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;->ip:I

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;->rollbackStrategy:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;->copy(Lcom/vega/core/privacy/looki/ab/PseudonymDidConfig;Lcom/vega/core/privacy/looki/ab/PseudonymUidConfig;II)Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/core/privacy/looki/ab/PseudonymDidConfig;Lcom/vega/core/privacy/looki/ab/PseudonymUidConfig;II)Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;
    .locals 1

    new-instance v0, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;-><init>(Lcom/vega/core/privacy/looki/ab/PseudonymDidConfig;Lcom/vega/core/privacy/looki/ab/PseudonymUidConfig;II)V

    return-object v0
.end method

.method public create()Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;
    .locals 7

    new-instance v0, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object v2, v1

    move v4, v3

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;-><init>(Lcom/vega/core/privacy/looki/ab/PseudonymDidConfig;Lcom/vega/core/privacy/looki/ab/PseudonymUidConfig;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;->create()Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;

    iget-object v1, p0, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;->didConfig:Lcom/vega/core/privacy/looki/ab/PseudonymDidConfig;

    iget-object v0, p1, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;->didConfig:Lcom/vega/core/privacy/looki/ab/PseudonymDidConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;->uidConfig:Lcom/vega/core/privacy/looki/ab/PseudonymUidConfig;

    iget-object v0, p1, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;->uidConfig:Lcom/vega/core/privacy/looki/ab/PseudonymUidConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;->ip:I

    iget v0, p1, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;->ip:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;->rollbackStrategy:I

    iget v0, p1, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;->rollbackStrategy:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getDidConfig()Lcom/vega/core/privacy/looki/ab/PseudonymDidConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;->didConfig:Lcom/vega/core/privacy/looki/ab/PseudonymDidConfig;

    return-object v0
.end method

.method public final getIp()I
    .locals 1

    iget v0, p0, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;->ip:I

    return v0
.end method

.method public final getRollbackStrategy()I
    .locals 1

    iget v0, p0, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;->rollbackStrategy:I

    return v0
.end method

.method public final getUidConfig()Lcom/vega/core/privacy/looki/ab/PseudonymUidConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;->uidConfig:Lcom/vega/core/privacy/looki/ab/PseudonymUidConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;->didConfig:Lcom/vega/core/privacy/looki/ab/PseudonymDidConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;->uidConfig:Lcom/vega/core/privacy/looki/ab/PseudonymUidConfig;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;->ip:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;->rollbackStrategy:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/core/privacy/looki/ab/PseudonymUidConfig;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/core/privacy/looki/ab/PseudonymDidConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PseudonymParamsConfig(didConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;->didConfig:Lcom/vega/core/privacy/looki/ab/PseudonymDidConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uidConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;->uidConfig:Lcom/vega/core/privacy/looki/ab/PseudonymUidConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;->ip:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rollbackStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/core/privacy/looki/ab/PseudonymParamsConfig;->rollbackStrategy:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
