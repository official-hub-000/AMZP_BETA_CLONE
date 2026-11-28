.class public final Lcom/vega/launcher/utils/TraceConfig;
.super Ljava/lang/Object;


# instance fields
.field public final buildId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "build_id"
    .end annotation
.end field

.field public final dylib:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dylib"
    .end annotation
.end field

.field public final hookOffset:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hook_offset"
    .end annotation
.end field

.field public final hookSymbol:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hook_symbol"
    .end annotation
.end field

.field public final sampleRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sample_rate"
    .end annotation
.end field

.field public final size:[I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x3f

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/vega/launcher/utils/TraceConfig;-><init>(I[ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I[ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/launcher/utils/TraceConfig;->sampleRate:I

    iput-object p2, p0, Lcom/vega/launcher/utils/TraceConfig;->size:[I

    iput-object p3, p0, Lcom/vega/launcher/utils/TraceConfig;->dylib:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/launcher/utils/TraceConfig;->buildId:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/launcher/utils/TraceConfig;->hookSymbol:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/launcher/utils/TraceConfig;->hookOffset:J

    return-void
.end method

.method public synthetic constructor <init>(I[ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-wide v6, p6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/16 v1, 0x9c4

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    const-string v5, ""

    if-eqz v0, :cond_2

    move-object v3, v5

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    move-object v4, v5

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    const-wide/16 v6, 0x0

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/launcher/utils/TraceConfig;-><init>(I[ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_5
    move-object v5, p5

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/utils/TraceConfig;->buildId:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/utils/TraceConfig;->dylib:Ljava/lang/String;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/launcher/utils/TraceConfig;->hookOffset:J

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/utils/TraceConfig;->hookSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/launcher/utils/TraceConfig;->sampleRate:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/launcher/utils/TraceConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/launcher/utils/TraceConfig;

    iget v1, p0, Lcom/vega/launcher/utils/TraceConfig;->sampleRate:I

    iget v0, p1, Lcom/vega/launcher/utils/TraceConfig;->sampleRate:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/launcher/utils/TraceConfig;->size:[I

    iget-object v0, p1, Lcom/vega/launcher/utils/TraceConfig;->size:[I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/launcher/utils/TraceConfig;->dylib:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/launcher/utils/TraceConfig;->dylib:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/launcher/utils/TraceConfig;->buildId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/launcher/utils/TraceConfig;->buildId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/launcher/utils/TraceConfig;->hookSymbol:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/launcher/utils/TraceConfig;->hookSymbol:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/launcher/utils/TraceConfig;->hookOffset:J

    iget-wide v1, p1, Lcom/vega/launcher/utils/TraceConfig;->hookOffset:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final f()[I
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/utils/TraceConfig;->size:[I

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/vega/launcher/utils/TraceConfig;->sampleRate:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/launcher/utils/TraceConfig;->size:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/launcher/utils/TraceConfig;->dylib:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/launcher/utils/TraceConfig;->buildId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/launcher/utils/TraceConfig;->hookSymbol:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/launcher/utils/TraceConfig;->hookOffset:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TraceConfig(sampleRate="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/launcher/utils/TraceConfig;->sampleRate:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/launcher/utils/TraceConfig;->size:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dylib="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/launcher/utils/TraceConfig;->dylib:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buildId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/launcher/utils/TraceConfig;->buildId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hookSymbol="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/launcher/utils/TraceConfig;->hookSymbol:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hookOffset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/launcher/utils/TraceConfig;->hookOffset:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
