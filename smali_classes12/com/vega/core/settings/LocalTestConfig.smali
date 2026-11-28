.class public final Lcom/vega/core/settings/LocalTestConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/core/settings/LocalTestConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final localTestKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_test_key"
    .end annotation
.end field

.field public final percent:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "percent"
    .end annotation
.end field

.field public final targetGroup:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_group"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    move-object v0, p0

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/core/settings/LocalTestConfig;-><init>(Ljava/lang/String;DIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DI)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/core/settings/LocalTestConfig;->localTestKey:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/core/settings/LocalTestConfig;->percent:D

    iput p4, p0, Lcom/vega/core/settings/LocalTestConfig;->targetGroup:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;DIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p4, 0x1

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/core/settings/LocalTestConfig;-><init>(Ljava/lang/String;DI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/core/settings/LocalTestConfig;Ljava/lang/String;DIILjava/lang/Object;)Lcom/vega/core/settings/LocalTestConfig;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/core/settings/LocalTestConfig;->localTestKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/core/settings/LocalTestConfig;->percent:D

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p4, p0, Lcom/vega/core/settings/LocalTestConfig;->targetGroup:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/core/settings/LocalTestConfig;->copy(Ljava/lang/String;DI)Lcom/vega/core/settings/LocalTestConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;DI)Lcom/vega/core/settings/LocalTestConfig;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/core/settings/LocalTestConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/core/settings/LocalTestConfig;-><init>(Ljava/lang/String;DI)V

    return-object v0
.end method

.method public create()Lcom/vega/core/settings/LocalTestConfig;
    .locals 7

    new-instance v0, Lcom/vega/core/settings/LocalTestConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/core/settings/LocalTestConfig;-><init>(Ljava/lang/String;DIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/core/settings/LocalTestConfig;->create()Lcom/vega/core/settings/LocalTestConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/core/settings/LocalTestConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/core/settings/LocalTestConfig;

    iget-object v1, p0, Lcom/vega/core/settings/LocalTestConfig;->localTestKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/core/settings/LocalTestConfig;->localTestKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/core/settings/LocalTestConfig;->percent:D

    iget-wide v0, p1, Lcom/vega/core/settings/LocalTestConfig;->percent:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget v1, p0, Lcom/vega/core/settings/LocalTestConfig;->targetGroup:I

    iget v0, p1, Lcom/vega/core/settings/LocalTestConfig;->targetGroup:I

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    return v5
.end method

.method public final getLocalTestKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/core/settings/LocalTestConfig;->localTestKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getPercent()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/core/settings/LocalTestConfig;->percent:D

    return-wide v0
.end method

.method public final getTargetGroup()I
    .locals 1

    iget v0, p0, Lcom/vega/core/settings/LocalTestConfig;->targetGroup:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/core/settings/LocalTestConfig;->localTestKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/core/settings/LocalTestConfig;->percent:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/core/settings/LocalTestConfig;->targetGroup:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LocalTestConfig(localTestKey="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/core/settings/LocalTestConfig;->localTestKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", percent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/core/settings/LocalTestConfig;->percent:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", targetGroup="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/core/settings/LocalTestConfig;->targetGroup:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
