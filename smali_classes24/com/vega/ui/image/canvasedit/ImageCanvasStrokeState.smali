.class public final Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:I

.field public final e:F


# direct methods
.method public constructor <init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;Ljava/util/List;ZIF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;ZIF)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    iput-object p2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->b:Ljava/util/List;

    iput-boolean p3, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->c:Z

    iput p4, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->d:I

    iput p5, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->e:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->c:Z

    iget-boolean v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->d:I

    iget v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->e:F

    iget v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->e:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageCanvasStrokeState(mode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pointsInImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", active="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", strokeWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;->e:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
