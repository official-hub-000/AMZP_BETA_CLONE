.class public final Lcom/bytedance/helios/api/config/StorageConfig;
.super Ljava/lang/Object;


# instance fields
.field public final includeCallstack:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "include_callstack"
    .end annotation
.end field

.field public final monitorRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monitor_rate"
    .end annotation
.end field

.field public final nvwaAggregateSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nvwa_aggregate_size"
    .end annotation
.end field

.field public final reportType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_type"
    .end annotation
.end field

.field public final storageInterceptConfig:Lcom/bytedance/helios/api/config/StorageInterceptConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "storage_policy"
    .end annotation
.end field

.field public final storageLibRegexWhitelist:[Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "storage_lib_regex_whitelist"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3f

    move-object v0, p0

    move v4, v3

    move v5, v3

    move-object v7, v6

    move-object v9, v6

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/helios/api/config/StorageConfig;-><init>(DIIZLcom/bytedance/helios/api/config/StorageInterceptConfig;[Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DIIZLcom/bytedance/helios/api/config/StorageInterceptConfig;[Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/helios/api/config/StorageConfig;->monitorRate:D

    iput p3, p0, Lcom/bytedance/helios/api/config/StorageConfig;->reportType:I

    iput p4, p0, Lcom/bytedance/helios/api/config/StorageConfig;->nvwaAggregateSize:I

    iput-boolean p5, p0, Lcom/bytedance/helios/api/config/StorageConfig;->includeCallstack:Z

    iput-object p6, p0, Lcom/bytedance/helios/api/config/StorageConfig;->storageInterceptConfig:Lcom/bytedance/helios/api/config/StorageInterceptConfig;

    iput-object p7, p0, Lcom/bytedance/helios/api/config/StorageConfig;->storageLibRegexWhitelist:[Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(DIIZLcom/bytedance/helios/api/config/StorageInterceptConfig;[Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v1, p6

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 p3, 0x1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/16 p4, 0x64

    :cond_2
    and-int/lit8 v0, p8, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    new-instance v1, Lcom/bytedance/helios/api/config/StorageInterceptConfig;

    const/4 v4, 0x0

    const/16 v6, 0xf

    move v3, v2

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/helios/api/config/StorageInterceptConfig;-><init>(ZZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    new-array p7, v2, [Ljava/lang/String;

    :cond_5
    move-object p6, v1

    invoke-direct/range {p0 .. p7}, Lcom/bytedance/helios/api/config/StorageConfig;-><init>(DIIZLcom/bytedance/helios/api/config/StorageInterceptConfig;[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/bytedance/helios/api/config/StorageConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/bytedance/helios/api/config/StorageConfig;

    iget-wide v2, p0, Lcom/bytedance/helios/api/config/StorageConfig;->monitorRate:D

    iget-wide v0, p1, Lcom/bytedance/helios/api/config/StorageConfig;->monitorRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget v1, p0, Lcom/bytedance/helios/api/config/StorageConfig;->reportType:I

    iget v0, p1, Lcom/bytedance/helios/api/config/StorageConfig;->reportType:I

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget v1, p0, Lcom/bytedance/helios/api/config/StorageConfig;->nvwaAggregateSize:I

    iget v0, p1, Lcom/bytedance/helios/api/config/StorageConfig;->nvwaAggregateSize:I

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget-boolean v1, p0, Lcom/bytedance/helios/api/config/StorageConfig;->includeCallstack:Z

    iget-boolean v0, p1, Lcom/bytedance/helios/api/config/StorageConfig;->includeCallstack:Z

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget-object v1, p0, Lcom/bytedance/helios/api/config/StorageConfig;->storageInterceptConfig:Lcom/bytedance/helios/api/config/StorageInterceptConfig;

    iget-object v0, p1, Lcom/bytedance/helios/api/config/StorageConfig;->storageInterceptConfig:Lcom/bytedance/helios/api/config/StorageInterceptConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    iget-object v1, p0, Lcom/bytedance/helios/api/config/StorageConfig;->storageLibRegexWhitelist:[Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/api/config/StorageConfig;->storageLibRegexWhitelist:[Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v4

    :cond_7
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/StorageConfig;->monitorRate:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/helios/api/config/StorageConfig;->reportType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/helios/api/config/StorageConfig;->nvwaAggregateSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/helios/api/config/StorageConfig;->includeCallstack:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/config/StorageConfig;->storageInterceptConfig:Lcom/bytedance/helios/api/config/StorageInterceptConfig;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/StorageInterceptConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/config/StorageConfig;->storageLibRegexWhitelist:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "StorageConfig(monitorRate="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/helios/api/config/StorageConfig;->monitorRate:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", reportType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/helios/api/config/StorageConfig;->reportType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nvwaAggregateSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/helios/api/config/StorageConfig;->nvwaAggregateSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", includeCallstack="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/helios/api/config/StorageConfig;->includeCallstack:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", storageInterceptConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/api/config/StorageConfig;->storageInterceptConfig:Lcom/bytedance/helios/api/config/StorageInterceptConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", storageLibRegexWhitelist="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/api/config/StorageConfig;->storageLibRegexWhitelist:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
