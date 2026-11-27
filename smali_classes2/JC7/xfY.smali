.class public LJC7/xfY;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Li13/A;


# instance fields
.field private AM:I

.field private E:I

.field private F:I

.field private GO:Ljava/lang/String;

.field private H:I

.field private K:I

.field private M:I

.field private final Q:Landroid/graphics/Matrix;

.field private R:I

.field private T:LPLF/m;

.field private X:Ljava/lang/String;

.field private final ah:Landroid/graphics/Paint;

.field private final ak:Landroid/graphics/Rect;

.field private cD:Ljava/lang/String;

.field private cv:I

.field private d:J

.field private db:Ljava/util/HashMap;

.field private final f:Landroid/graphics/RectF;

.field private j:Ljava/lang/String;

.field private l:I

.field private q:I

.field private w:I

.field private x:I

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LJC7/xfY;->db:Ljava/util/HashMap;

    const/16 v0, 0x50

    iput v0, p0, LJC7/xfY;->E:I

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LJC7/xfY;->ah:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LJC7/xfY;->Q:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LJC7/xfY;->ak:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LJC7/xfY;->f:Landroid/graphics/RectF;

    const/4 v0, -0x1

    iput v0, p0, LJC7/xfY;->AM:I

    const/4 v0, 0x0

    iput v0, p0, LJC7/xfY;->M:I

    invoke-virtual {p0}, LJC7/xfY;->ojl()V

    return-void
.end method

.method private static varargs H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private R6(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, LJC7/xfY;->ah:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iget-object v1, p0, LJC7/xfY;->ah:Landroid/graphics/Paint;

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget-object v2, p0, LJC7/xfY;->ah:Landroid/graphics/Paint;

    const/high16 v3, 0x66000000

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, p0, LJC7/xfY;->cv:I

    add-int/lit8 v3, v2, -0x4

    int-to-float v5, v3

    iget v3, p0, LJC7/xfY;->F:I

    add-int/lit8 v4, v3, 0x8

    int-to-float v6, v4

    int-to-float v2, v2

    add-float/2addr v2, v0

    add-float/2addr v2, v1

    const/high16 v1, 0x40800000    # 4.0f

    add-float v7, v2, v1

    iget v1, p0, LJC7/xfY;->z:I

    add-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x8

    int-to-float v8, v3

    iget-object v9, p0, LJC7/xfY;->ah:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, LJC7/xfY;->ah:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget p1, p0, LJC7/xfY;->cv:I

    int-to-float p1, p1

    iget v1, p0, LJC7/xfY;->F:I

    int-to-float v1, v1

    iget-object v2, p0, LJC7/xfY;->ah:Landroid/graphics/Paint;

    invoke-virtual {v4, p2, p1, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object p1, p0, LJC7/xfY;->ah:Landroid/graphics/Paint;

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setColor(I)V

    iget p1, p0, LJC7/xfY;->cv:I

    int-to-float p1, p1

    add-float/2addr p1, v0

    iget p2, p0, LJC7/xfY;->F:I

    int-to-float p2, p2

    iget-object p4, p0, LJC7/xfY;->ah:Landroid/graphics/Paint;

    invoke-virtual {v4, p3, p1, p2, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget p1, p0, LJC7/xfY;->F:I

    iget p2, p0, LJC7/xfY;->z:I

    add-int/2addr p1, p2

    iput p1, p0, LJC7/xfY;->F:I

    return-void
.end method

.method private X(Landroid/graphics/Rect;II)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/2addr v0, p3

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p3

    div-int/2addr p3, p2

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/16 p3, 0xa

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/16 v0, 0x28

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, p0, LJC7/xfY;->ah:Landroid/graphics/Paint;

    int-to-float v1, p2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    add-int/lit8 p2, p2, 0x8

    iput p2, p0, LJC7/xfY;->z:I

    iget v0, p0, LJC7/xfY;->E:I

    const/16 v1, 0x50

    if-ne v0, v1, :cond_0

    mul-int/lit8 p2, p2, -0x1

    iput p2, p0, LJC7/xfY;->z:I

    :cond_0
    iget p2, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr p2, p3

    iput p2, p0, LJC7/xfY;->K:I

    if-ne v0, v1, :cond_1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p3

    goto :goto_0

    :cond_1
    iget p1, p1, Landroid/graphics/Rect;->top:I

    add-int/lit8 p1, p1, 0x14

    :goto_0
    iput p1, p0, LJC7/xfY;->R:I

    return-void
.end method

.method private cD(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, p3, v0}, LJC7/xfY;->R6(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private x(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, p3, v0}, LJC7/xfY;->R6(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public T(II)V
    .locals 0

    iput p1, p0, LJC7/xfY;->x:I

    iput p2, p0, LJC7/xfY;->q:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public db(I)V
    .locals 0

    iput p1, p0, LJC7/xfY;->H:I

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, LJC7/xfY;->ah:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LJC7/xfY;->ah:Landroid/graphics/Paint;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, LJC7/xfY;->ah:Landroid/graphics/Paint;

    const/16 v2, -0x6800

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v1

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v5, v1

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v1

    iget-object v7, p0, LJC7/xfY;->ah:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, LJC7/xfY;->ah:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, LJC7/xfY;->ah:Landroid/graphics/Paint;

    iget v3, p0, LJC7/xfY;->M:I

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget p1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v9, p1

    iget p1, v0, Landroid/graphics/Rect;->top:I

    int-to-float v10, p1

    iget p1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v11, p1

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v12, p1

    iget-object v13, p0, LJC7/xfY;->ah:Landroid/graphics/Paint;

    move-object v8, v2

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, LJC7/xfY;->ah:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, LJC7/xfY;->ah:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, LJC7/xfY;->ah:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget p1, p0, LJC7/xfY;->K:I

    iput p1, p0, LJC7/xfY;->cv:I

    iget p1, p0, LJC7/xfY;->R:I

    iput p1, p0, LJC7/xfY;->F:I

    iget-object p1, p0, LJC7/xfY;->cD:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v1, p0, LJC7/xfY;->j:Ljava/lang/String;

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%s, %s"

    invoke-static {v1, p1}, LJC7/xfY;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "IDs"

    invoke-direct {p0, v2, v1, p1}, LJC7/xfY;->x(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "ID"

    iget-object v1, p0, LJC7/xfY;->j:Ljava/lang/String;

    invoke-direct {p0, v2, p1, v1}, LJC7/xfY;->x(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%dx%d"

    invoke-static {v1, p1}, LJC7/xfY;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "D"

    invoke-direct {p0, v2, v3, p1}, LJC7/xfY;->x(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v0, "DAR"

    invoke-direct {p0, v2, v0, p1}, LJC7/xfY;->cD(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget p1, p0, LJC7/xfY;->x:I

    iget v0, p0, LJC7/xfY;->q:I

    iget-object v3, p0, LJC7/xfY;->T:LPLF/m;

    invoke-virtual {p0, p1, v0, v3}, LJC7/xfY;->q(IILPLF/m;)I

    move-result p1

    iget v0, p0, LJC7/xfY;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v3, p0, LJC7/xfY;->q:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LJC7/xfY;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "I"

    invoke-direct {p0, v2, v1, v0, p1}, LJC7/xfY;->R6(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V

    iget p1, p0, LJC7/xfY;->q:I

    if-lez p1, :cond_2

    iget v0, p0, LJC7/xfY;->x:I

    int-to-float v0, v0

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v0, "IAR"

    invoke-direct {p0, v2, v0, p1}, LJC7/xfY;->cD(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget p1, p0, LJC7/xfY;->H:I

    div-int/lit16 p1, p1, 0x400

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%d KiB"

    invoke-static {v0, p1}, LJC7/xfY;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v2, v1, p1}, LJC7/xfY;->x(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LJC7/xfY;->X:Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string v0, "i format"

    invoke-direct {p0, v2, v0, p1}, LJC7/xfY;->x(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget p1, p0, LJC7/xfY;->w:I

    if-lez p1, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v0, p0, LJC7/xfY;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "f %d, l %d"

    invoke-static {v0, p1}, LJC7/xfY;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "anim"

    invoke-direct {p0, v2, v0, p1}, LJC7/xfY;->x(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, LJC7/xfY;->T:LPLF/m;

    if-eqz p1, :cond_5

    const-string v0, "scale"

    invoke-direct {p0, v2, v0, p1}, LJC7/xfY;->cD(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    iget-wide v0, p0, LJC7/xfY;->d:J

    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    if-ltz p1, :cond_6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%d ms"

    invoke-static {v0, p1}, LJC7/xfY;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "t"

    invoke-direct {p0, v2, v0, p1}, LJC7/xfY;->x(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object p1, p0, LJC7/xfY;->GO:Ljava/lang/String;

    if-eqz p1, :cond_7

    const-string v0, "origin"

    iget v1, p0, LJC7/xfY;->AM:I

    invoke-direct {p0, v2, v0, p1, v1}, LJC7/xfY;->R6(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    iget-object p1, p0, LJC7/xfY;->db:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v2, v1, v0}, LJC7/xfY;->x(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public hUw(J)V
    .locals 0

    iput-wide p1, p0, LJC7/xfY;->d:J

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LJC7/xfY;->db:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public ojl()V
    .locals 4

    const/4 v0, -0x1

    iput v0, p0, LJC7/xfY;->x:I

    iput v0, p0, LJC7/xfY;->q:I

    iput v0, p0, LJC7/xfY;->H:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LJC7/xfY;->db:Ljava/util/HashMap;

    iput v0, p0, LJC7/xfY;->w:I

    iput v0, p0, LJC7/xfY;->l:I

    const/4 v1, 0x0

    iput-object v1, p0, LJC7/xfY;->X:Ljava/lang/String;

    invoke-virtual {p0, v1}, LJC7/xfY;->uKP(Ljava/lang/String;)V

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LJC7/xfY;->d:J

    iput-object v1, p0, LJC7/xfY;->GO:Ljava/lang/String;

    iput v0, p0, LJC7/xfY;->AM:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/16 v0, 0x9

    const/16 v1, 0x8

    invoke-direct {p0, p1, v0, v1}, LJC7/xfY;->X(Landroid/graphics/Rect;II)V

    return-void
.end method

.method q(IILPLF/m;)I
    .locals 11

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    const/high16 v2, -0x10000

    if-lez v0, :cond_3

    if-lez v1, :cond_3

    if-lez p1, :cond_3

    if-gtz p2, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz p3, :cond_1

    iget-object v3, p0, LJC7/xfY;->ak:Landroid/graphics/Rect;

    const/4 v4, 0x0

    iput v4, v3, Landroid/graphics/Rect;->top:I

    iput v4, v3, Landroid/graphics/Rect;->left:I

    iput v0, v3, Landroid/graphics/Rect;->right:I

    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v3, p0, LJC7/xfY;->Q:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    iget-object v5, p0, LJC7/xfY;->Q:Landroid/graphics/Matrix;

    iget-object v6, p0, LJC7/xfY;->ak:Landroid/graphics/Rect;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v7, p1

    move v8, p2

    move-object v4, p3

    invoke-interface/range {v4 .. v10}, LPLF/m;->hUw(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFF)Landroid/graphics/Matrix;

    iget-object p1, p0, LJC7/xfY;->f:Landroid/graphics/RectF;

    const/4 p2, 0x0

    iput p2, p1, Landroid/graphics/RectF;->top:F

    iput p2, p1, Landroid/graphics/RectF;->left:F

    int-to-float p2, v7

    iput p2, p1, Landroid/graphics/RectF;->right:F

    int-to-float p2, v8

    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    iget-object p2, p0, LJC7/xfY;->Q:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object p1, p0, LJC7/xfY;->f:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    float-to-int p1, p1

    iget-object p2, p0, LJC7/xfY;->f:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    float-to-int p2, p2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_1
    move v7, p1

    move v8, p2

    :goto_0
    int-to-float p1, v0

    const p2, -0x2332333d

    const p2, 0x3dcccccd    # 0.1f

    mul-float p3, p1, p2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr p1, v3

    int-to-float v4, v1

    mul-float/2addr p2, v4

    mul-float/2addr v4, v3

    sub-int v0, v7, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int v1, v8, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v0, v0

    cmpg-float p3, v0, p3

    if-gez p3, :cond_2

    int-to-float p3, v1

    cmpg-float p2, p3, p2

    if-gez p2, :cond_2

    const p1, -0xff0100

    return p1

    :cond_2
    cmpg-float p1, v0, p1

    if-gez p1, :cond_3

    int-to-float p1, v1

    cmpg-float p1, p1, v4

    if-gez p1, :cond_3

    const/16 p1, -0x100

    return p1

    :cond_3
    :goto_1
    return v2
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public uKP(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "none"

    :goto_0
    iput-object p1, p0, LJC7/xfY;->j:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public w(LPLF/m;)V
    .locals 0

    iput-object p1, p0, LJC7/xfY;->T:LPLF/m;

    return-void
.end method
