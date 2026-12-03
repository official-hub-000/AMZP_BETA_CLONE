.class public final LmF/Ml;
.super Ljava/lang/Object;


# instance fields
.field private final n:Ljava/util/Map;

.field private final rl:Landroid/view/Surface;

.field private final t:J


# direct methods
.method private constructor <init>(Ljava/util/Map;Landroid/view/Surface;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmF/Ml;->n:Ljava/util/Map;

    iput-object p2, p0, LmF/Ml;->rl:Landroid/view/Surface;

    iput-wide p3, p0, LmF/Ml;->t:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Landroid/view/Surface;JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LmF/Ml;-><init>(Ljava/util/Map;Landroid/view/Surface;J)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LmF/Ml;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LmF/Ml;

    iget-object v1, p0, LmF/Ml;->n:Ljava/util/Map;

    iget-object v3, p1, LmF/Ml;->n:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LmF/Ml;->rl:Landroid/view/Surface;

    iget-object v3, p1, LmF/Ml;->rl:Landroid/view/Surface;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LmF/Ml;->t:J

    iget-wide v5, p1, LmF/Ml;->t:J

    invoke-static {v3, v4, v5, v6}, Ld2n/Ml;->KN(JJ)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LmF/Ml;->n:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LmF/Ml;->rl:Landroid/view/Surface;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LmF/Ml;->t:J

    invoke-static {v1, v2}, Ld2n/Ml;->qie(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, LmF/Ml;->t:J

    return-wide v0
.end method

.method public final rl()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LmF/Ml;->n:Ljava/util/Map;

    return-object v0
.end method

.method public final t()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LmF/Ml;->rl:Landroid/view/Surface;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FMRenderRequest(media="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LmF/Ml;->n:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outputSurface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LmF/Ml;->rl:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bufferTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LmF/Ml;->t:J

    invoke-static {v1, v2}, Ld2n/Ml;->ck(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
