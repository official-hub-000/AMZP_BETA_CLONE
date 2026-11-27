.class public final LM1/f;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;


# instance fields
.field public final A:Landroid/graphics/Rect;

.field public B:F

.field public C:F

.field public D:Ljava/lang/String;

.field public final E:Landroid/graphics/Paint;

.field public final F:Landroid/graphics/Paint;

.field public final n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

.field public final t:Landroid/view/View;

.field public u:LM1/k;

.field public v:Landroid/graphics/Bitmap;

.field public w:Landroid/graphics/RectF;

.field public final x:F

.field public final y:F

.field public final z:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;Landroid/view/View;)V
    .locals 1

    const-string v0, "resourceFetcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/f;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    iput-object p2, p0, LM1/f;->t:Landroid/view/View;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LM1/f;->w:Landroid/graphics/RectF;

    const/16 p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, LM1/f;->x:F

    const/16 p1, 0x14

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, LM1/f;->y:F

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p1

    iput p1, p0, LM1/f;->z:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, LM1/f;->A:Landroid/graphics/Rect;

    const-string p1, ""

    iput-object p1, p0, LM1/f;->D:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->scaledDensity:F

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0xc

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object p2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    iput-object p1, p0, LM1/f;->E:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object p1, p0, LM1/f;->F:Landroid/graphics/Paint;

    return-void
.end method

.method public static a(Lcom/pinguo/blurrr/model/domain/LayerType;)Z
    .locals 1

    sget-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->PHOTO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final b(LM1/k;)V
    .locals 12

    iget-object v0, p1, LM1/k;->l:Landroid/graphics/RectF;

    iget-object v1, p1, LM1/k;->i:Ljava/lang/String;

    iput-object p1, p0, LM1/f;->u:LM1/k;

    iget-object v2, p1, LM1/k;->j:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-static {v2}, LM1/f;->a(Lcom/pinguo/blurrr/model/domain/LayerType;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, LM1/f;->v:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, p0, LM1/f;->x:F

    add-float/2addr v2, v3

    iget v3, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    iget v5, p0, LM1/f;->y:F

    sub-float/2addr v4, v5

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float/2addr v4, v6

    add-float/2addr v4, v3

    add-float v3, v2, v5

    add-float/2addr v5, v4

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v2, v4, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v6, p0, LM1/f;->w:Landroid/graphics/RectF;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    :goto_0
    return-void

    :cond_2
    iget v2, p1, LM1/k;->f:I

    iget-object v3, p0, LM1/f;->E:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v4, 0x0

    iget-object v5, p0, LM1/f;->A:Landroid/graphics/Rect;

    invoke-virtual {v3, v1, v4, v2, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v2, p1, LM1/k;->g:I

    if-eqz v2, :cond_3

    iget-object v2, p0, LM1/f;->w:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    iget v6, p0, LM1/f;->z:I

    int-to-float v6, v6

    add-float/2addr v2, v6

    goto :goto_1

    :cond_3
    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v2

    :goto_1
    iput v2, p0, LM1/f;->B:F

    iget-boolean p1, p1, LM1/k;->m:Z

    if-eqz p1, :cond_7

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v2, p1

    iget p1, v0, Landroid/graphics/RectF;->right:F

    cmpl-float p1, v2, p1

    if-lez p1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v1, v4, p1}, Ljava/lang/String;->codePointCount(II)I

    move-result p1

    move v2, v4

    move v6, v2

    :goto_2
    if-ge v2, p1, :cond_7

    invoke-virtual {v1, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    add-int/2addr v6, v7

    iget-object v7, p0, LM1/f;->u:LM1/k;

    const/4 v8, 0x0

    const-string v9, "item"

    if-eqz v7, :cond_6

    iget-object v7, v7, LM1/k;->i:Ljava/lang/String;

    invoke-virtual {v7, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v10, "substring(...)"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v3, v7, v4, v10, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v10, p0, LM1/f;->B:F

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v10, v11

    iget-object v11, p0, LM1/f;->u:LM1/k;

    if-eqz v11, :cond_5

    iget-object v8, v11, LM1/k;->l:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->right:F

    cmpl-float v8, v10, v8

    if-lez v8, :cond_4

    move-object v1, v7

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v9}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v8

    :cond_6
    invoke-static {v9}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v8

    :cond_7
    :goto_3
    iput-object v1, p0, LM1/f;->D:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr p1, v0

    iput p1, p0, LM1/f;->C:F

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, LM1/f;->u:LM1/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LM1/k;->j:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-static {v0}, LM1/f;->a(Lcom/pinguo/blurrr/model/domain/LayerType;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LM1/f;->v:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v2, p0, LM1/f;->w:Landroid/graphics/RectF;

    iget-object v3, p0, LM1/f;->F:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    iget-object v0, p0, LM1/f;->D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LM1/f;->D:Ljava/lang/String;

    iget v1, p0, LM1/f;->B:F

    iget v2, p0, LM1/f;->C:F

    iget-object p0, p0, LM1/f;->E:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string p0, "item"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(LM1/k;)V
    .locals 2

    iget v0, p1, LM1/k;->g:I

    iput-object p1, p0, LM1/f;->u:LM1/k;

    iget-object p1, p1, LM1/k;->j:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-static {p1}, LM1/f;->a(Lcom/pinguo/blurrr/model/domain/LayerType;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, p0, LM1/f;->t:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LM1/f;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    invoke-interface {v1, v0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;->b(ILandroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LM1/f;->v:Landroid/graphics/Bitmap;

    return-void
.end method
