.class public final Lcom/bytedance/helios/api/config/InventoryConfig;
.super Ljava/lang/Object;


# instance fields
.field public final bodySample:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "body_sample"
    .end annotation
.end field

.field public final cookieSample:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cookie_sample"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enabled"
    .end annotation
.end field

.field public final headerSample:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "header_sample"
    .end annotation
.end field

.field public final querySample:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "query_sample"
    .end annotation
.end field

.field public final sample:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sample"
    .end annotation
.end field

.field public final specified:Lcom/bytedance/helios/api/config/NetworkCondition;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "specified"
    .end annotation
.end field

.field public final stackSample:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stack_sample"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xff

    move-object/from16 v0, p0

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    move-wide v10, v2

    move-wide v12, v2

    move-object/from16 v16, v14

    invoke-direct/range {v0 .. v16}, Lcom/bytedance/helios/api/config/InventoryConfig;-><init>(ZDDDDDDLcom/bytedance/helios/api/config/NetworkCondition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZDDDDDDLcom/bytedance/helios/api/config/NetworkCondition;)V
    .locals 1

    const-string v0, ""

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->enabled:Z

    iput-wide p2, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->sample:D

    iput-wide p4, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->stackSample:D

    iput-wide p6, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->headerSample:D

    iput-wide p8, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->querySample:D

    iput-wide p10, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->bodySample:D

    iput-wide p12, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->cookieSample:D

    iput-object p14, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->specified:Lcom/bytedance/helios/api/config/NetworkCondition;

    return-void
.end method

.method public synthetic constructor <init>(ZDDDDDDLcom/bytedance/helios/api/config/NetworkCondition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move-wide/from16 v9, p8

    move-wide/from16 v7, p6

    move-wide/from16 v5, p4

    move/from16 v1, p15

    move-wide/from16 v3, p2

    move-object/from16 v15, p14

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_3

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    new-instance v15, Lcom/bytedance/helios/api/config/NetworkCondition;

    const/16 v16, 0x0

    const/16 v19, 0x7

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    invoke-direct/range {v15 .. v20}, Lcom/bytedance/helios/api/config/NetworkCondition;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v15}, Lcom/bytedance/helios/api/config/InventoryConfig;-><init>(ZDDDDDDLcom/bytedance/helios/api/config/NetworkCondition;)V

    return-void

    :cond_6
    move-wide/from16 v13, p12

    goto :goto_1

    :cond_7
    move-wide/from16 v11, p10

    goto :goto_0
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->bodySample:D

    return-wide v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->cookieSample:D

    return-wide v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->enabled:Z

    return v0
.end method

.method public final d()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->headerSample:D

    return-wide v0
.end method

.method public final e()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->querySample:D

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/bytedance/helios/api/config/InventoryConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/bytedance/helios/api/config/InventoryConfig;

    iget-boolean v1, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->enabled:Z

    iget-boolean v0, p1, Lcom/bytedance/helios/api/config/InventoryConfig;->enabled:Z

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->sample:D

    iget-wide v0, p1, Lcom/bytedance/helios/api/config/InventoryConfig;->sample:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->stackSample:D

    iget-wide v0, p1, Lcom/bytedance/helios/api/config/InventoryConfig;->stackSample:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->headerSample:D

    iget-wide v0, p1, Lcom/bytedance/helios/api/config/InventoryConfig;->headerSample:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->querySample:D

    iget-wide v0, p1, Lcom/bytedance/helios/api/config/InventoryConfig;->querySample:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->bodySample:D

    iget-wide v0, p1, Lcom/bytedance/helios/api/config/InventoryConfig;->bodySample:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    iget-wide v2, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->cookieSample:D

    iget-wide v0, p1, Lcom/bytedance/helios/api/config/InventoryConfig;->cookieSample:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_8
    iget-object v1, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->specified:Lcom/bytedance/helios/api/config/NetworkCondition;

    iget-object v0, p1, Lcom/bytedance/helios/api/config/InventoryConfig;->specified:Lcom/bytedance/helios/api/config/NetworkCondition;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v4

    :cond_9
    return v5
.end method

.method public final f()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->sample:D

    return-wide v0
.end method

.method public final g()Lcom/bytedance/helios/api/config/NetworkCondition;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->specified:Lcom/bytedance/helios/api/config/NetworkCondition;

    return-object v0
.end method

.method public final h()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->stackSample:D

    return-wide v0
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->enabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->sample:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->stackSample:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->headerSample:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->querySample:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->bodySample:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->cookieSample:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->specified:Lcom/bytedance/helios/api/config/NetworkCondition;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkCondition;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "InventoryConfig(enabled="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->enabled:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sample="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->sample:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", stackSample="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->stackSample:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", headerSample="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->headerSample:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", querySample="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->querySample:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", bodySample="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->bodySample:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", cookieSample="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->cookieSample:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", specified="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/api/config/InventoryConfig;->specified:Lcom/bytedance/helios/api/config/NetworkCondition;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
