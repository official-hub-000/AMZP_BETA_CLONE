.class public final Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;
.super Ljava/lang/Object;


# instance fields
.field public guardRange:Lcom/bytedance/pumbaa/base/settings/GuardRange;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guard_range"
    .end annotation
.end field

.field public maxCalledTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_called_times"
    .end annotation
.end field

.field public maxStoreSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_store_size"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public timeInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1f

    move-object v0, p0

    move v4, v1

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;-><init>(IJILjava/lang/String;Lcom/bytedance/pumbaa/base/settings/GuardRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJILjava/lang/String;Lcom/bytedance/pumbaa/base/settings/GuardRange;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;->maxCalledTimes:I

    iput-wide p2, p0, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;->timeInterval:J

    iput p4, p0, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;->maxStoreSize:I

    iput-object p5, p0, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;->name:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;->guardRange:Lcom/bytedance/pumbaa/base/settings/GuardRange;

    return-void
.end method

.method public synthetic constructor <init>(IJILjava/lang/String;Lcom/bytedance/pumbaa/base/settings/GuardRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-object v3, p6

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0xa

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/16 p4, 0x64

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const-string p5, ""

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    new-instance v3, Lcom/bytedance/pumbaa/base/settings/GuardRange;

    const/4 v4, 0x0

    const/4 v7, 0x7

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/pumbaa/base/settings/GuardRange;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    move-object p6, v3

    invoke-direct/range {p0 .. p6}, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;-><init>(IJILjava/lang/String;Lcom/bytedance/pumbaa/base/settings/GuardRange;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;

    iget v1, p0, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;->maxCalledTimes:I

    iget v0, p1, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;->maxCalledTimes:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;->timeInterval:J

    iget-wide v1, p1, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;->timeInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;->maxStoreSize:I

    iget v0, p1, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;->maxStoreSize:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;->guardRange:Lcom/bytedance/pumbaa/base/settings/GuardRange;

    iget-object v0, p1, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;->guardRange:Lcom/bytedance/pumbaa/base/settings/GuardRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;->maxCalledTimes:I

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;->timeInterval:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;->maxStoreSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;->guardRange:Lcom/bytedance/pumbaa/base/settings/GuardRange;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/base/settings/GuardRange;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FrequencyConfig(maxCalledTimes="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;->maxCalledTimes:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timeInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;->timeInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxStoreSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;->maxStoreSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", guardRange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;->guardRange:Lcom/bytedance/pumbaa/base/settings/GuardRange;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
