.class public final Landroidx/compose/ui/graphics/painter/BitmapPainter;
.super Landroidx/compose/ui/graphics/painter/Painter;


# instance fields
.field public final a:Landroidx/compose/ui/graphics/ImageBitmap;

.field public final b:J

.field public final c:J

.field public d:I

.field public final e:J

.field public f:F

.field public g:Landroidx/compose/ui/graphics/ColorFilter;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/ImageBitmap;)V
    .locals 7

    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Landroidx/compose/ui/unit/IntOffset;->c:J

    move-object v2, p1

    invoke-interface {v2}, Landroidx/compose/ui/graphics/ImageBitmap;->getWidth()I

    move-result v1

    invoke-interface {v2}, Landroidx/compose/ui/graphics/ImageBitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/IntSizeKt;->a(II)J

    move-result-wide v5

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/graphics/painter/BitmapPainter;-><init>(Landroidx/compose/ui/graphics/ImageBitmap;JJ)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/graphics/ImageBitmap;JJ)V
    .locals 4

    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/Painter;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/painter/BitmapPainter;->a:Landroidx/compose/ui/graphics/ImageBitmap;

    iput-wide p2, p0, Landroidx/compose/ui/graphics/painter/BitmapPainter;->b:J

    iput-wide p4, p0, Landroidx/compose/ui/graphics/painter/BitmapPainter;->c:J

    sget-object v0, Landroidx/compose/ui/graphics/FilterQuality;->a:Landroidx/compose/ui/graphics/FilterQuality$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/graphics/FilterQuality;->b:I

    iput v0, p0, Landroidx/compose/ui/graphics/painter/BitmapPainter;->d:I

    const/16 v3, 0x20

    shr-long v1, p2, v3

    long-to-int v0, v1

    if-ltz v0, :cond_0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    if-ltz v0, :cond_0

    shr-long v2, p4, v3

    long-to-int v1, v2

    if-ltz v1, :cond_0

    invoke-static {p4, p5}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/ImageBitmap;->getWidth()I

    move-result v0

    if-gt v1, v0, :cond_0

    invoke-static {p4, p5}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/ImageBitmap;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_0

    iput-wide p4, p0, Landroidx/compose/ui/graphics/painter/BitmapPainter;->e:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/compose/ui/graphics/painter/BitmapPainter;->f:F

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final applyAlpha(F)Z
    .locals 1

    iput p1, p0, Landroidx/compose/ui/graphics/painter/BitmapPainter;->f:F

    const/4 v0, 0x1

    return v0
.end method

.method public final applyColorFilter(Landroidx/compose/ui/graphics/ColorFilter;)Z
    .locals 1

    iput-object p1, p0, Landroidx/compose/ui/graphics/painter/BitmapPainter;->g:Landroidx/compose/ui/graphics/ColorFilter;

    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/painter/BitmapPainter;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/graphics/painter/BitmapPainter;->a:Landroidx/compose/ui/graphics/ImageBitmap;

    check-cast p1, Landroidx/compose/ui/graphics/painter/BitmapPainter;

    iget-object v0, p1, Landroidx/compose/ui/graphics/painter/BitmapPainter;->a:Landroidx/compose/ui/graphics/ImageBitmap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Landroidx/compose/ui/graphics/painter/BitmapPainter;->b:J

    iget-wide v0, p1, Landroidx/compose/ui/graphics/painter/BitmapPainter;->b:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/IntOffset;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Landroidx/compose/ui/graphics/painter/BitmapPainter;->c:J

    iget-wide v0, p1, Landroidx/compose/ui/graphics/painter/BitmapPainter;->c:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/IntSize;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget v1, p0, Landroidx/compose/ui/graphics/painter/BitmapPainter;->d:I

    iget v0, p1, Landroidx/compose/ui/graphics/painter/BitmapPainter;->d:I

    if-ne v1, v0, :cond_5

    return v5

    :cond_5
    return v4
.end method

.method public final getIntrinsicSize-NH-jbRc()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/painter/BitmapPainter;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSizeKt;->c(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/graphics/painter/BitmapPainter;->a:Landroidx/compose/ui/graphics/ImageBitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Landroidx/compose/ui/graphics/painter/BitmapPainter;->b:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Landroidx/compose/ui/graphics/painter/BitmapPainter;->c:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Landroidx/compose/ui/graphics/painter/BitmapPainter;->d:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final onDraw(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 21

    move-object/from16 v2, p0

    iget-object v5, v2, Landroidx/compose/ui/graphics/painter/BitmapPainter;->a:Landroidx/compose/ui/graphics/ImageBitmap;

    iget-wide v6, v2, Landroidx/compose/ui/graphics/painter/BitmapPainter;->b:J

    iget-wide v8, v2, Landroidx/compose/ui/graphics/painter/BitmapPainter;->c:J

    const-wide/16 v10, 0x0

    move-object/from16 v4, p1

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v3, v0}, Landroidx/compose/ui/unit/IntSizeKt;->a(II)J

    move-result-wide v12

    iget v14, v2, Landroidx/compose/ui/graphics/painter/BitmapPainter;->f:F

    const/4 v15, 0x0

    iget-object v1, v2, Landroidx/compose/ui/graphics/painter/BitmapPainter;->g:Landroidx/compose/ui/graphics/ColorFilter;

    const/16 v17, 0x0

    iget v0, v2, Landroidx/compose/ui/graphics/painter/BitmapPainter;->d:I

    const/16 v19, 0x148

    move/from16 v18, v0

    move-object/from16 v20, v15

    move-object/from16 v16, v1

    invoke-static/range {v4 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/ImageBitmap;JJJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IIILjava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BitmapPainter(image="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/painter/BitmapPainter;->a:Landroidx/compose/ui/graphics/ImageBitmap;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", srcOffset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Landroidx/compose/ui/graphics/painter/BitmapPainter;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->d(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", srcSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Landroidx/compose/ui/graphics/painter/BitmapPainter;->c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->d(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterQuality="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/ui/graphics/painter/BitmapPainter;->d:I

    invoke-static {v0}, Landroidx/compose/ui/graphics/FilterQuality;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
