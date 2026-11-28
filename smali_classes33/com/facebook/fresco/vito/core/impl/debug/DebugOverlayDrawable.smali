.class public Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field public final a:I

.field public final b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Landroid/graphics/Paint;

.field public final d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v0, 0x30

    iput v0, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->a:I

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->c:Landroid/graphics/Paint;

    const/4 v0, 0x4

    iput v0, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->e:I

    iput-object p1, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iput v0, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->e:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->e:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->e:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->c(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    iget-object v1, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->c:Landroid/graphics/Paint;

    const/high16 v0, 0x66000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->i:I

    add-int/lit8 v0, v2, -0x4

    int-to-float v7, v0

    iget v1, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->j:I

    add-int/lit8 v0, v1, 0x8

    int-to-float v8, v0

    int-to-float v9, v2

    add-float/2addr v9, v5

    add-float/2addr v9, v4

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v9, v0

    iget v0, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->h:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x8

    int-to-float v10, v0

    iget-object v11, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->c:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->c:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->i:I

    int-to-float v2, v0

    iget v0, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->j:I

    int-to-float v1, v0

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->c:Landroid/graphics/Paint;

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->c:Landroid/graphics/Paint;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget v0, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->i:I

    int-to-float v2, v0

    add-float/2addr v2, v5

    iget v0, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->j:I

    int-to-float v1, v0

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->c:Landroid/graphics/Paint;

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->a:I

    const/16 v0, 0x50

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->j:I

    iget v0, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->h:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->j:I

    :goto_0
    return-void

    :cond_0
    iget v1, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->j:I

    iget v0, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->h:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->j:I

    goto :goto_0
.end method

.method public final c(Landroid/graphics/Rect;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->e:I

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget v0, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->e:I

    div-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    div-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x48

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->c:Landroid/graphics/Paint;

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    add-int/lit8 v0, v2, 0x8

    iput v0, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->h:I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v0, 0xa

    iput v0, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->f:I

    iget v1, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->a:I

    const/16 v0, 0x50

    if-ne v1, v0, :cond_2

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v0, v0, -0xa

    :goto_1
    iput v0, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->g:I

    goto :goto_0

    :cond_2
    iget v0, p1, Landroid/graphics/Rect;->top:I

    add-int/lit8 v0, v0, 0xa

    add-int/2addr v0, v2

    goto :goto_1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->c:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->c:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->c:Landroid/graphics/Paint;

    const/16 v0, -0x6800

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v7, v0

    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v8, v0

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v9, v0

    iget-object v10, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->c:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->c:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->c:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v7, v0

    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v8, v0

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v9, v0

    iget-object v10, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->c:Landroid/graphics/Paint;

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->c:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->c:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->c:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->f:I

    iput v0, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->i:I

    iget v0, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->g:I

    iput v0, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->j:I

    iget-object v2, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->d:Ljava/lang/String;

    const v0, -0xff0100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Vito"

    invoke-virtual {p0, v5, v0, v2, v1}, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->b(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0, v5, v2, v1, v0}, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->b(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1}, Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayDrawable;->c(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
