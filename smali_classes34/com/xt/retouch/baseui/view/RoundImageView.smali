.class public Lcom/xt/retouch/baseui/view/RoundImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public final n:Landroid/graphics/Xfermode;

.field public o:I

.field public p:I

.field public q:F

.field public final r:[F

.field public final s:[F

.field public t:Landroid/graphics/RectF;

.field public final u:Landroid/graphics/RectF;

.field public final v:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Path;

.field public final x:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/xt/retouch/baseui/view/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->e:I

    iput v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->g:I

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->a:Landroid/content/Context;

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/16 v5, 0x8

    if-ge v1, v0, :cond_c

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v4

    const/16 v0, 0xa

    if-ne v4, v0, :cond_1

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->c:Z

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->c:Z

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x9

    if-ne v4, v0, :cond_2

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->b:Z

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->b:Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    if-ne v4, v0, :cond_3

    iget v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->d:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->d:I

    goto :goto_1

    :cond_3
    if-nez v4, :cond_4

    iget v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->e:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->e:I

    goto :goto_1

    :cond_4
    if-ne v4, v5, :cond_5

    iget v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->f:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->f:I

    goto :goto_1

    :cond_5
    const/4 v0, 0x7

    if-ne v4, v0, :cond_6

    iget v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->g:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->g:I

    goto :goto_1

    :cond_6
    const/4 v0, 0x4

    if-ne v4, v0, :cond_7

    iget v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->h:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->h:I

    goto :goto_1

    :cond_7
    const/4 v0, 0x5

    if-ne v4, v0, :cond_8

    iget v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->i:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->i:I

    goto :goto_1

    :cond_8
    const/4 v0, 0x6

    if-ne v4, v0, :cond_9

    iget v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->j:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->j:I

    goto :goto_1

    :cond_9
    const/4 v0, 0x2

    if-ne v4, v0, :cond_a

    iget v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->k:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->k:I

    goto :goto_1

    :cond_a
    const/4 v0, 0x3

    if-ne v4, v0, :cond_b

    iget v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->l:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->l:I

    goto :goto_1

    :cond_b
    const/16 v0, 0xb

    if-ne v4, v0, :cond_0

    iget v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->m:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->m:I

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    new-array v0, v5, [F

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->r:[F

    new-array v0, v5, [F

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->s:[F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->u:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->t:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->v:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->w:Landroid/graphics/Path;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1b

    if-gt v1, v0, :cond_e

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->n:Landroid/graphics/Xfermode;

    :goto_2
    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/RoundImageView;->d()V

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->b:Z

    if-nez v0, :cond_d

    iput v2, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->f:I

    :cond_d
    return-void

    :cond_e
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->n:Landroid/graphics/Xfermode;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->x:Landroid/graphics/Path;

    goto :goto_2

    :array_0
    .array-data 4
        0x7f04031d
        0x7f04031e
        0x7f04040d
        0x7f04040e
        0x7f04040f
        0x7f040410
        0x7f040411
        0x7f0405a7
        0x7f0405a8
        0x7f0405bc
        0x7f0405bd
        0x7f0407f0
    .end array-data
.end method

.method public static h(Landroid/content/Context;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method


# virtual methods
.method public final d()V
    .locals 15

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->h:I

    const/4 v11, 0x0

    const/high16 v14, 0x40000000    # 2.0f

    if-lez v0, :cond_1

    :goto_0
    iget-object v2, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->r:[F

    array-length v0, v2

    if-ge v11, v0, :cond_2

    iget v1, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->h:I

    int-to-float v0, v1

    aput v0, v2, v11

    iget-object v2, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->s:[F

    int-to-float v1, v1

    iget v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->d:I

    int-to-float v0, v0

    div-float/2addr v0, v14

    sub-float/2addr v1, v0

    aput v1, v2, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->r:[F

    iget v2, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->i:I

    int-to-float v0, v2

    const/4 v13, 0x1

    aput v0, v3, v13

    aput v0, v3, v11

    iget v10, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->j:I

    int-to-float v0, v10

    const/4 v12, 0x3

    aput v0, v3, v12

    const/4 v9, 0x2

    aput v0, v3, v9

    iget v8, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->l:I

    int-to-float v0, v8

    const/4 v7, 0x5

    aput v0, v3, v7

    const/4 v6, 0x4

    aput v0, v3, v6

    iget v5, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->k:I

    int-to-float v1, v5

    const/4 v4, 0x7

    aput v1, v3, v4

    const/4 v0, 0x6

    aput v1, v3, v0

    iget-object v3, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->s:[F

    int-to-float v1, v2

    iget v2, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->d:I

    int-to-float v0, v2

    div-float/2addr v0, v14

    sub-float/2addr v1, v0

    aput v1, v3, v13

    aput v1, v3, v11

    int-to-float v1, v10

    int-to-float v0, v2

    div-float/2addr v0, v14

    sub-float/2addr v1, v0

    aput v1, v3, v12

    aput v1, v3, v9

    int-to-float v1, v8

    int-to-float v0, v2

    div-float/2addr v0, v14

    sub-float/2addr v1, v0

    aput v1, v3, v7

    aput v1, v3, v6

    int-to-float v1, v5

    int-to-float v0, v2

    div-float/2addr v0, v14

    sub-float/2addr v1, v0

    aput v1, v3, v4

    const/4 v0, 0x6

    aput v1, v3, v0

    :cond_2
    return-void
.end method

.method public final g(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->h:I

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/RoundImageView;->d()V

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/RoundImageView;->i()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final i()V
    .locals 8

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->b:Z

    if-nez v0, :cond_0

    iget-object v7, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->u:Landroid/graphics/RectF;

    iget v6, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->d:I

    int-to-float v5, v6

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    int-to-float v3, v6

    div-float/2addr v3, v4

    iget v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->o:I

    int-to-float v2, v0

    int-to-float v0, v6

    div-float/2addr v0, v4

    sub-float/2addr v2, v0

    iget v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->p:I

    int-to-float v1, v0

    int-to-float v0, v6

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    invoke-virtual {v7, v5, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->t:Landroid/graphics/RectF;

    const/4 v4, 0x0

    const/16 v0, 0x1f

    invoke-virtual {p1, v1, v4, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->c:Z

    const/high16 v8, 0x40000000    # 2.0f

    if-nez v0, :cond_1

    iget v3, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->o:I

    iget v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->d:I

    mul-int/lit8 v7, v0, 0x2

    sub-int v2, v3, v7

    iget v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->f:I

    mul-int/lit8 v1, v0, 0x2

    sub-int/2addr v2, v1

    int-to-float v6, v2

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v6, v5

    int-to-float v3, v3

    div-float/2addr v6, v3

    iget v2, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->p:I

    sub-int v0, v2, v7

    sub-int/2addr v0, v1

    int-to-float v1, v0

    mul-float/2addr v1, v5

    int-to-float v0, v2

    div-float/2addr v1, v0

    div-float/2addr v3, v8

    div-float/2addr v0, v8

    invoke-virtual {p1, v6, v1, v3, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->v:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->w:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->b:Z

    if-eqz v0, :cond_7

    iget-object v5, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->w:Landroid/graphics/Path;

    iget v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->o:I

    int-to-float v3, v0

    div-float/2addr v3, v8

    iget v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->p:I

    int-to-float v2, v0

    div-float/2addr v2, v8

    iget v1, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->q:F

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->v:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->v:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->v:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->n:Landroid/graphics/Xfermode;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1b

    if-gt v1, v0, :cond_6

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->w:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->v:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->v:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget v1, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->m:I

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->v:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->w:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->v:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->b:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->d:I

    if-lez v0, :cond_3

    iget v2, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->e:I

    iget v4, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->q:F

    int-to-float v1, v0

    div-float v0, v1, v8

    sub-float/2addr v4, v0

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->w:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->v:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->v:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->v:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->w:Landroid/graphics/Path;

    iget v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->o:I

    int-to-float v2, v0

    div-float/2addr v2, v8

    iget v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->p:I

    int-to-float v1, v0

    div-float/2addr v1, v8

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v4, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->w:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->v:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    iget v1, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->f:I

    if-lez v1, :cond_4

    iget v2, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->g:I

    iget v4, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->q:F

    iget v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->d:I

    int-to-float v0, v0

    sub-float/2addr v4, v0

    int-to-float v1, v1

    div-float v0, v1, v8

    sub-float/2addr v4, v0

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->w:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->v:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->v:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->v:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->w:Landroid/graphics/Path;

    iget v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->o:I

    int-to-float v2, v0

    div-float/2addr v2, v8

    iget v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->p:I

    int-to-float v1, v0

    div-float/2addr v1, v8

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v4, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->w:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->v:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_4
    :goto_2
    return-void

    :cond_5
    iget v5, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->d:I

    if-lez v5, :cond_4

    iget v4, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->e:I

    iget-object v3, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->u:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->r:[F

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->w:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->v:Landroid/graphics/Paint;

    int-to-float v0, v5

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->v:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->v:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->w:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v3, v2, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->w:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->v:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->x:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->t:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget-object v2, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->x:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->w:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->x:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->v:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->x:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    goto/16 :goto_1

    :cond_7
    iget-object v3, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->w:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->t:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->s:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto/16 :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    iput p1, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->o:I

    iput p2, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->p:I

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/RoundImageView;->i()V

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->b:Z

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->o:I

    iget v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->p:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v6, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v6, v5

    iput v6, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->q:F

    iget-object v4, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->t:Landroid/graphics/RectF;

    iget v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->o:I

    int-to-float v3, v0

    div-float/2addr v3, v5

    sub-float v2, v3, v6

    iget v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->p:I

    int-to-float v1, v0

    div-float/2addr v1, v5

    sub-float v0, v1, v6

    add-float/2addr v3, v6

    add-float/2addr v1, v6

    invoke-virtual {v4, v2, v0, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->t:Landroid/graphics/RectF;

    iget v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->o:I

    int-to-float v2, v0

    iget v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->p:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->u:Landroid/graphics/RectF;

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->t:Landroid/graphics/RectF;

    goto :goto_0
.end method

.method public setBorderColor(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->e:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setBorderWidth(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/xt/retouch/baseui/view/RoundImageView;->h(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->d:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/baseui/view/RoundImageView;->g(Z)V

    return-void
.end method

.method public setCornerBottomLeftRadius(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/xt/retouch/baseui/view/RoundImageView;->h(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->k:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/retouch/baseui/view/RoundImageView;->g(Z)V

    return-void
.end method

.method public setCornerBottomRightRadius(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/xt/retouch/baseui/view/RoundImageView;->h(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->l:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/retouch/baseui/view/RoundImageView;->g(Z)V

    return-void
.end method

.method public setCornerRadius(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/xt/retouch/baseui/view/RoundImageView;->h(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->h:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/baseui/view/RoundImageView;->g(Z)V

    return-void
.end method

.method public setCornerTopLeftRadius(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/xt/retouch/baseui/view/RoundImageView;->h(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->i:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/retouch/baseui/view/RoundImageView;->g(Z)V

    return-void
.end method

.method public setCornerTopRightRadius(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/xt/retouch/baseui/view/RoundImageView;->h(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->j:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/retouch/baseui/view/RoundImageView;->g(Z)V

    return-void
.end method

.method public setInnerBorderColor(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->g:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setInnerBorderWidth(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/xt/retouch/baseui/view/RoundImageView;->h(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->f:I

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->f:I

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setMaskColor(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/baseui/view/RoundImageView;->m:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
