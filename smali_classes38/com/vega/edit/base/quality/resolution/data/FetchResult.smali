.class public final Lcom/vega/edit/base/quality/resolution/data/FetchResult;
.super Ljava/lang/Object;


# instance fields
.field public final code:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
    .end annotation
.end field

.field public final duration:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final md5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "md5"
    .end annotation
.end field

.field public final size:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field

.field public final width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0x7f

    move-object v0, p0

    move v5, v4

    move-object v6, v1

    move-object v7, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/base/quality/resolution/data/FetchResult;-><init>(Ljava/lang/String;DIILjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DIILjava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->code:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->duration:D

    iput p4, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->height:I

    iput p5, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->width:I

    iput-object p6, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->md5:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->url:Ljava/lang/String;

    iput-wide p8, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->size:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;DIILjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move-wide/from16 v8, p8

    move-object/from16 v6, p6

    move v4, p4

    move-wide v2, p2

    move-object v1, p1

    and-int/lit8 v0, p10, 0x1

    const-string v7, ""

    if-eqz v0, :cond_0

    move-object v1, v7

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    and-int/lit8 v0, p10, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_3

    move-object v6, v7

    :cond_3
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    :goto_1
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_4

    const-wide/16 v8, 0x0

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/base/quality/resolution/data/FetchResult;-><init>(Ljava/lang/String;DIILjava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_5
    move-object/from16 v7, p7

    goto :goto_1

    :cond_6
    move v5, p5

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->height:I

    return v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->size:J

    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->width:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/quality/resolution/data/FetchResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/quality/resolution/data/FetchResult;

    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->code:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->code:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v2, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->duration:D

    iget-wide v0, p1, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->duration:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->height:I

    iget v0, p1, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->height:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->width:I

    iget v0, p1, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->width:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->md5:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->md5:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->url:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->size:J

    iget-wide v1, p1, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->size:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->code:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->duration:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->md5:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->size:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FetchResult(code="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->code:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->duration:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->width:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", md5="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->md5:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->url:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/quality/resolution/data/FetchResult;->size:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
