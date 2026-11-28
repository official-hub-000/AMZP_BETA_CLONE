.class public final Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;
.super Ljava/lang/Object;


# instance fields
.field public final boolValue:Z

.field public final doubleValue:D

.field public final intValue:I

.field public final longValue:J

.field public final stringValue:Ljava/lang/String;

.field public final type:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x3f

    move-object v0, p0

    move-object v4, v1

    move v6, v5

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;DLjava/lang/String;IZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;DLjava/lang/String;IZJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->type:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;

    iput-wide p2, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->doubleValue:D

    iput-object p4, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->stringValue:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->intValue:I

    iput-boolean p6, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->boolValue:Z

    iput-wide p7, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->longValue:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;DLjava/lang/String;IZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-wide/from16 v7, p7

    move v5, p5

    move-object v4, p4

    move-wide v2, p2

    move-object v1, p1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;->NONE:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    const-string v4, ""

    :cond_2
    and-int/lit8 v0, p9, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    const-wide/16 v7, 0x0

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;DLjava/lang/String;IZJ)V

    return-void

    :cond_5
    move v6, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;DLjava/lang/String;IZJILjava/lang/Object;)Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->type:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->doubleValue:D

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->stringValue:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget p5, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->intValue:I

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-boolean p6, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->boolValue:Z

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-wide p7, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->longValue:J

    :cond_5
    invoke-virtual/range {p0 .. p8}, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->copy(Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;DLjava/lang/String;IZJ)Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;DLjava/lang/String;IZJ)Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;

    move-wide v2, p2

    move v5, p5

    move v6, p6

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;DLjava/lang/String;IZJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->type:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;

    iget-object v0, p1, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->type:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v2, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->doubleValue:D

    iget-wide v0, p1, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->doubleValue:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->stringValue:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->stringValue:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->intValue:I

    iget v0, p1, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->intValue:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->boolValue:Z

    iget-boolean v0, p1, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->boolValue:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->longValue:J

    iget-wide v1, p1, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->longValue:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final getBoolValue()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->boolValue:Z

    return v0
.end method

.method public final getDoubleValue()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->doubleValue:D

    return-wide v0
.end method

.method public final getIntValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->intValue:I

    return v0
.end method

.method public final getLongValue()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->longValue:J

    return-wide v0
.end method

.method public final getStringValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->stringValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->type:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->type:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->doubleValue:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->stringValue:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->intValue:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->boolValue:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->longValue:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "IDLDefaultValue(type="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->type:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", doubleValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->doubleValue:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", stringValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->stringValue:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", intValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->intValue:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", boolValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->boolValue:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", longValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->longValue:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
