.class public final Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;
.super Ljava/lang/Object;


# instance fields
.field public final count:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "count"
    .end annotation
.end field

.field public final firstDisplayTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_display_time"
    .end annotation
.end field

.field public final lastDisplayTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_display_time"
    .end annotation
.end field

.field public final shouldUpdateKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "should_update_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    move-object v0, p0

    move-wide v3, v1

    move-object v8, v6

    invoke-direct/range {v0 .. v8}, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;-><init>(JJILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->firstDisplayTime:J

    iput-wide p3, p0, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->lastDisplayTime:J

    iput p5, p0, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->count:I

    iput-object p6, p0, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->shouldUpdateKey:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JJILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v6, p6

    move v5, p5

    move-wide v1, p1

    and-int/lit8 v0, p7, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const-string v6, ""

    :cond_2
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;-><init>(JJILjava/lang/String;)V

    return-void

    :cond_3
    move-wide v3, p3

    goto :goto_0
.end method

.method public static a(Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;JJII)Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;
    .locals 6

    move v5, p5

    move-wide v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->firstDisplayTime:J

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->lastDisplayTime:J

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget v5, p0, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->count:I

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->shouldUpdateKey:Ljava/lang/String;

    :goto_0
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;

    invoke-direct/range {v0 .. v6}, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;-><init>(JJILjava/lang/String;)V

    return-object v0

    :cond_3
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->count:I

    return v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->firstDisplayTime:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->lastDisplayTime:J

    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->shouldUpdateKey:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;

    iget-wide v3, p0, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->firstDisplayTime:J

    iget-wide v1, p1, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->firstDisplayTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->lastDisplayTime:J

    iget-wide v1, p1, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->lastDisplayTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->count:I

    iget v0, p1, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->count:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->shouldUpdateKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->shouldUpdateKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->firstDisplayTime:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v3, p0, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->lastDisplayTime:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget v0, p0, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->count:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->shouldUpdateKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PopUpRecordModel(firstDisplayTime="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->firstDisplayTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastDisplayTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->lastDisplayTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->count:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shouldUpdateKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->shouldUpdateKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
