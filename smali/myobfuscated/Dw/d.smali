.class public final Lmyobfuscated/Dw/d;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0080\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001a\u0010\u000c\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000f\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\t\u001a\u0004\u0008\u000e\u0010\u000bR\u001a\u0010\u0011\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\t\u001a\u0004\u0008\r\u0010\u000bR\u001a\u0010\u0012\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\t\u001a\u0004\u0008\u0010\u0010\u000bR\u001a\u0010\u0014\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0004\u001a\u0004\u0008\u0013\u0010\u0005R\u001a\u0010\u0015\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0005\u00a8\u0006\u0016"
    }
    d2 = {
        "Lmyobfuscated/Dw/d;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "host",
        "Lmyobfuscated/Dw/f;",
        "b",
        "Lmyobfuscated/Dw/f;",
        "e",
        "()Lmyobfuscated/Dw/f;",
        "mnnSegmentsModelConfig",
        "c",
        "f",
        "mnnTeethModelConfig",
        "d",
        "mnnFaceModelConfig",
        "mnnLandmarksModelConfig",
        "g",
        "segmentService",
        "landmarksService",
        "_editor_detection_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "host"
    .end annotation
.end field

.field private final b:Lmyobfuscated/Dw/f;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "mnnSegmentsModel"
    .end annotation
.end field

.field private final c:Lmyobfuscated/Dw/f;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "mnnTeethModel"
    .end annotation
.end field

.field private final d:Lmyobfuscated/Dw/f;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "mnnFaceModel"
    .end annotation
.end field

.field private final e:Lmyobfuscated/Dw/f;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "mnnLandmarksModel"
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "segmentsService"
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "landmarksService"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/Dw/d;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    new-instance p1, Lmyobfuscated/Dw/f;

    const-string v0, "v2.bin"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lmyobfuscated/Dw/f;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lmyobfuscated/Dw/f;

    invoke-direct {v3, v0, v1, v2}, Lmyobfuscated/Dw/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lmyobfuscated/Dw/f;

    const-string v4, "v1.bin"

    invoke-direct {v0, v4, v1, v2}, Lmyobfuscated/Dw/f;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lmyobfuscated/Dw/f;

    const-string v2, "v2.bson"

    const/4 v4, 0x3

    invoke-direct {v1, v2, v4}, Lmyobfuscated/Dw/f;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "https://pastatic.picsart.com"

    iput-object v2, p0, Lmyobfuscated/Dw/d;->a:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/Dw/d;->b:Lmyobfuscated/Dw/f;

    iput-object v3, p0, Lmyobfuscated/Dw/d;->c:Lmyobfuscated/Dw/f;

    iput-object v0, p0, Lmyobfuscated/Dw/d;->d:Lmyobfuscated/Dw/f;

    iput-object v1, p0, Lmyobfuscated/Dw/d;->e:Lmyobfuscated/Dw/f;

    const-string p1, "mnn"

    iput-object p1, p0, Lmyobfuscated/Dw/d;->f:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/Dw/d;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dw/d;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dw/d;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lmyobfuscated/Dw/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dw/d;->d:Lmyobfuscated/Dw/f;

    return-object v0
.end method

.method public final d()Lmyobfuscated/Dw/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dw/d;->e:Lmyobfuscated/Dw/f;

    return-object v0
.end method

.method public final e()Lmyobfuscated/Dw/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dw/d;->b:Lmyobfuscated/Dw/f;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Dw/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Dw/d;

    iget-object v1, p0, Lmyobfuscated/Dw/d;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Dw/d;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Dw/d;->b:Lmyobfuscated/Dw/f;

    iget-object v3, p1, Lmyobfuscated/Dw/d;->b:Lmyobfuscated/Dw/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Dw/d;->c:Lmyobfuscated/Dw/f;

    iget-object v3, p1, Lmyobfuscated/Dw/d;->c:Lmyobfuscated/Dw/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Dw/d;->d:Lmyobfuscated/Dw/f;

    iget-object v3, p1, Lmyobfuscated/Dw/d;->d:Lmyobfuscated/Dw/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/Dw/d;->e:Lmyobfuscated/Dw/f;

    iget-object v3, p1, Lmyobfuscated/Dw/d;->e:Lmyobfuscated/Dw/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/Dw/d;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Dw/d;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/Dw/d;->g:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Dw/d;->g:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Lmyobfuscated/Dw/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dw/d;->c:Lmyobfuscated/Dw/f;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dw/d;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Dw/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Dw/d;->b:Lmyobfuscated/Dw/f;

    invoke-virtual {v2}, Lmyobfuscated/Dw/f;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/Dw/d;->c:Lmyobfuscated/Dw/f;

    invoke-virtual {v0}, Lmyobfuscated/Dw/f;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Dw/d;->d:Lmyobfuscated/Dw/f;

    invoke-virtual {v2}, Lmyobfuscated/Dw/f;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/Dw/d;->e:Lmyobfuscated/Dw/f;

    invoke-virtual {v0}, Lmyobfuscated/Dw/f;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Dw/d;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Dw/d;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/Dw/d;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/Dw/d;->b:Lmyobfuscated/Dw/f;

    iget-object v2, p0, Lmyobfuscated/Dw/d;->c:Lmyobfuscated/Dw/f;

    iget-object v3, p0, Lmyobfuscated/Dw/d;->d:Lmyobfuscated/Dw/f;

    iget-object v4, p0, Lmyobfuscated/Dw/d;->e:Lmyobfuscated/Dw/f;

    iget-object v5, p0, Lmyobfuscated/Dw/d;->f:Ljava/lang/String;

    iget-object v6, p0, Lmyobfuscated/Dw/d;->g:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "DetectionRemoteConfig(host="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mnnSegmentsModelConfig="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mnnTeethModelConfig="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mnnFaceModelConfig="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mnnLandmarksModelConfig="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentService="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", landmarksService="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v6, v0, v7}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
