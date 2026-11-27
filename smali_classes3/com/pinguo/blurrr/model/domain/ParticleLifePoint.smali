.class public final Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0000\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;",
        "",
        "model_release"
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
.field public final n:F

.field public final t:F

.field public final u:Landroid/graphics/PointF;

.field public final v:Landroid/graphics/PointF;


# direct methods
.method public synthetic constructor <init>(FFLandroid/graphics/PointF;Landroid/graphics/PointF;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    new-instance p3, Landroid/graphics/PointF;

    const/high16 p6, 0x3e800000    # 0.25f

    invoke-direct {p3, p6, p6}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    new-instance p4, Landroid/graphics/PointF;

    const/high16 p5, 0x3f400000    # 0.75f

    invoke-direct {p4, p5, p5}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_1
    invoke-direct {p0, p3, p1, p4, p2}, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;-><init>(Landroid/graphics/PointF;FLandroid/graphics/PointF;F)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;FLandroid/graphics/PointF;F)V
    .locals 1

    const-string v0, "inControl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outControl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;->n:F

    iput p4, p0, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;->t:F

    iput-object p1, p0, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;->u:Landroid/graphics/PointF;

    iput-object p3, p0, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;->v:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;->n:F

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;->n:F

    sub-float/2addr p0, p1

    const/4 p1, 0x0

    cmpl-float v0, p0, p1

    if-lez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.ParticleLifePoint"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;

    iget v1, p0, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;->n:F

    iget v3, p1, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;->n:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_5

    iget v1, p0, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;->t:F

    iget v3, p1, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;->t:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;->u:Landroid/graphics/PointF;

    iget-object v3, p1, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;->u:Landroid/graphics/PointF;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;->v:Landroid/graphics/PointF;

    iget-object p1, p1, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;->v:Landroid/graphics/PointF;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0

    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 3

    const/16 v0, 0x1f

    int-to-float v0, v0

    iget v1, p0, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;->n:F

    mul-float/2addr v1, v0

    iget v2, p0, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;->t:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    mul-float/2addr v1, v0

    iget-object v2, p0, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;->u:Landroid/graphics/PointF;

    invoke-virtual {v2}, Landroid/graphics/PointF;->hashCode()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    mul-float/2addr v1, v0

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;->v:Landroid/graphics/PointF;

    invoke-virtual {p0}, Landroid/graphics/PointF;->hashCode()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v1, p0

    float-to-int p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", value="

    const-string v1, ", inControl="

    const-string v2, "ParticleKeyFrame(time="

    iget v3, p0, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;->n:F

    iget v4, p0, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;->t:F

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->q(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;->u:Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outControl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;->v:Landroid/graphics/PointF;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
