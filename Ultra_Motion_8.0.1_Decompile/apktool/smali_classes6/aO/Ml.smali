.class final LaO/Ml;
.super Ljava/lang/Object;


# instance fields
.field private final n:LHr/Dsr$j;

.field private final nr:Landroid/graphics/SurfaceTexture;

.field private final rl:LHr/Dsr$n$Ml;

.field private final t:Landroid/view/Surface;


# direct methods
.method public constructor <init>(LHr/Dsr$j;LHr/Dsr$n$Ml;Landroid/view/Surface;Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoTrackInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surfaceTexture"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaO/Ml;->n:LHr/Dsr$j;

    iput-object p2, p0, LaO/Ml;->rl:LHr/Dsr$n$Ml;

    iput-object p3, p0, LaO/Ml;->t:Landroid/view/Surface;

    iput-object p4, p0, LaO/Ml;->nr:Landroid/graphics/SurfaceTexture;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LaO/Ml;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LaO/Ml;

    iget-object v1, p0, LaO/Ml;->n:LHr/Dsr$j;

    iget-object v3, p1, LaO/Ml;->n:LHr/Dsr$j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LaO/Ml;->rl:LHr/Dsr$n$Ml;

    iget-object v3, p1, LaO/Ml;->rl:LHr/Dsr$n$Ml;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LaO/Ml;->t:Landroid/view/Surface;

    iget-object v3, p1, LaO/Ml;->t:Landroid/view/Surface;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LaO/Ml;->nr:Landroid/graphics/SurfaceTexture;

    iget-object p1, p1, LaO/Ml;->nr:Landroid/graphics/SurfaceTexture;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LaO/Ml;->n:LHr/Dsr$j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LaO/Ml;->rl:LHr/Dsr$n$Ml;

    invoke-virtual {v1}, LHr/Dsr$n$Ml;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LaO/Ml;->t:Landroid/view/Surface;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LaO/Ml;->nr:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()LHr/Dsr$j;
    .locals 1

    iget-object v0, p0, LaO/Ml;->n:LHr/Dsr$j;

    return-object v0
.end method

.method public final nr()LHr/Dsr$n$Ml;
    .locals 1

    iget-object v0, p0, LaO/Ml;->rl:LHr/Dsr$n$Ml;

    return-object v0
.end method

.method public final rl()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LaO/Ml;->t:Landroid/view/Surface;

    return-object v0
.end method

.method public final t()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LaO/Ml;->nr:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LaO/Ml;->n:LHr/Dsr$j;

    iget-object v1, p0, LaO/Ml;->rl:LHr/Dsr$n$Ml;

    iget-object v2, p0, LaO/Ml;->t:Landroid/view/Surface;

    iget-object v3, p0, LaO/Ml;->nr:Landroid/graphics/SurfaceTexture;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "VideoDecodingTools(reader="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoTrackInfo="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surface="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceTexture="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
