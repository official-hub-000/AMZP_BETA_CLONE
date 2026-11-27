.class public final Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "ai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint",
        "",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/pinguo/blurrr/model/domain/Vector2;

.field public final c:Lcom/pinguo/blurrr/model/domain/Vector2;

.field public final d:Lus/pinguo/unityae/Vector2I;

.field public final e:D


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/Vector2;Lcom/pinguo/blurrr/model/domain/Vector2;Lus/pinguo/unityae/Vector2I;D)V
    .locals 1

    const-string v0, "sourceEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oldPivot"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;->a:Ljava/lang/String;

    iput-object p2, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;->b:Lcom/pinguo/blurrr/model/domain/Vector2;

    iput-object p3, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;->c:Lcom/pinguo/blurrr/model/domain/Vector2;

    iput-object p4, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;->d:Lus/pinguo/unityae/Vector2I;

    iput-wide p5, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;->e:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;

    iget-object v1, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;->a:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;->b:Lcom/pinguo/blurrr/model/domain/Vector2;

    iget-object v3, p1, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;->b:Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;->c:Lcom/pinguo/blurrr/model/domain/Vector2;

    iget-object v3, p1, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;->c:Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;->d:Lus/pinguo/unityae/Vector2I;

    iget-object v3, p1, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;->d:Lus/pinguo/unityae/Vector2I;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;->e:D

    iget-wide p0, p1, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;->e:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;->b:Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/Vector2;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;->c:Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/Vector2;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;->d:Lus/pinguo/unityae/Vector2I;

    invoke-virtual {v1}, Lus/pinguo/unityae/Vector2I;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;->e:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EntityAnchorPoint(sourceEntity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", newPivot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;->b:Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", oldPivot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;->c:Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canvasSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;->d:Lus/pinguo/unityae/Vector2I;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", renderTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;->e:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
