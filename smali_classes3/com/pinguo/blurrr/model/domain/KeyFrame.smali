.class public final Lcom/pinguo/blurrr/model/domain/KeyFrame;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/pinguo/blurrr/model/domain/PropertyValue;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/pinguo/blurrr/model/domain/KeyFrame<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000f\n\u0000\u0008\u0007\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00000\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/pinguo/blurrr/model/domain/KeyFrame;",
        "Lcom/pinguo/blurrr/model/domain/PropertyValue;",
        "T",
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
.field public final n:I

.field public final t:I

.field public final u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

.field public final v:Landroid/graphics/PointF;

.field public final w:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inControl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outControl"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    iput p2, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    iput-object p3, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iput-object p4, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    iput-object p5, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    return-void
.end method

.method public synthetic constructor <init>(IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/16 p1, 0x64

    :cond_0
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_1

    new-instance p4, Landroid/graphics/PointF;

    const/high16 p7, 0x3e800000    # 0.25f

    invoke-direct {p4, p7, p7}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    new-instance p5, Landroid/graphics/PointF;

    const/high16 p6, 0x3f400000    # 0.75f

    invoke-direct {p5, p6, p6}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_2
    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-direct/range {p2 .. p7}, Lcom/pinguo/blurrr/model/domain/KeyFrame;-><init>(IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method

.method public static a(Lcom/pinguo/blurrr/model/domain/KeyFrame;IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;I)Lcom/pinguo/blurrr/model/domain/KeyFrame;
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    :cond_0
    move v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget p2, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    :cond_1
    move v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    iget-object p5, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    :cond_4
    move-object v5, p5

    const-string p0, "value"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "inControl"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "outControl"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-direct/range {v0 .. v5}, Lcom/pinguo/blurrr/model/domain/KeyFrame;-><init>(IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-object v0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    sub-int/2addr p0, p1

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
    const-class v2, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.KeyFrame<*>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v1, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    iget v3, p1, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    iget v3, p1, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v3, p1, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    iget-object v3, p1, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    iget-object p1, p1, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/PointF;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/graphics/PointF;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", frameIndex="

    const-string v1, ", value="

    iget v2, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    iget v3, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    const-string v4, "KeyFrame(type="

    invoke-static {v2, v3, v4, v0, v1}, Lm/g;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inControl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outControl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
