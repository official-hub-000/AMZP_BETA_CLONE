.class public final Lcom/xt/retouch/edit/base/view/ColorView;
.super Lcom/xt/retouch/baseui/view/BaseImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/view/ColorView$Companion;
    }
.end annotation


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/Bitmap;

.field public e:Ljava/lang/Integer;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/Integer;

.field public j:Landroid/graphics/Paint;

.field public k:Landroid/graphics/Paint;

.field public l:F

.field public m:F

.field public n:I

.field public o:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/view/ColorView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/view/ColorView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v0, v4}, Lcom/xt/retouch/baseui/view/BaseImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->b:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->j:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->k:Landroid/graphics/Paint;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->l:F

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v8}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->m:F

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f0607c7

    invoke-static {v7}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->n:I

    const/high16 v6, 0x40d00000    # 6.5f

    invoke-static {v6}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->o:F

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v1, v5, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v5, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->d:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->i:Ljava/lang/Integer;

    invoke-static {v6}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x5

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->o:F

    invoke-virtual {v3, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->g:Z

    invoke-static {v7}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->n:I

    invoke-static {v8}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->m:F

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/ColorView;->a:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/ColorView;->a:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/ColorView;->a:Landroid/graphics/Paint;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, p0, Lcom/xt/retouch/edit/base/view/ColorView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060704

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/ColorView;->b:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/ColorView;->b:Landroid/graphics/Paint;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/ColorView;->j:Landroid/graphics/Paint;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->n:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/ColorView;->j:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/ColorView;->j:Landroid/graphics/Paint;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->l:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/ColorView;->k:Landroid/graphics/Paint;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->n:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/ColorView;->k:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/ColorView;->k:Landroid/graphics/Paint;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->m:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->k:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f04042b
        0x7f04042c
        0x7f04046e
        0x7f04058f
        0x7f0405e0
        0x7f040ab0
    .end array-data
.end method


# virtual methods
.method public final d(I)Z
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->e:Ljava/lang/Integer;

    sget-object v0, Lcom/xt/retouch/edit/base/util/TextColorUtil;->a:Lcom/xt/retouch/edit/base/util/TextColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/xt/retouch/edit/base/view/ColorView;->f:Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    if-nez p1, :cond_1

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 22

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x1

    new-array v10, v1, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v0, v10, v12

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "(Landroid/graphics/Canvas;)V"

    const-string v2, "dzBzEhouEdjZQVg0RhrKYzPTeUOskUP4HfG+JQ20Fowv2MP6kGRJ"

    invoke-direct {v11, v12, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0xb0b

    const-string v15, "com/xt/retouch/baseui/view/BaseImageView"

    const-string v16, "draw"

    const-string v19, "void"

    move-object/from16 v9, p0

    move-object v13, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v20, v11

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "com/xt/retouch/baseui/view/BaseImageView"

    const-string v8, "draw"

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v3

    const/4 v2, 0x2

    div-int/2addr v3, v2

    int-to-float v6, v3

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/2addr v3, v2

    int-to-float v5, v3

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/2addr v3, v2

    int-to-float v4, v3

    iget v3, v9, Lcom/xt/retouch/edit/base/view/ColorView;->o:F

    sub-float/2addr v4, v3

    iget-object v3, v9, Lcom/xt/retouch/edit/base/view/ColorView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v6, v5, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-boolean v3, v9, Lcom/xt/retouch/edit/base/view/ColorView;->g:Z

    if-nez v3, :cond_3

    iget-boolean v3, v9, Lcom/xt/retouch/edit/base/view/ColorView;->f:Z

    if-nez v3, :cond_3

    iget-boolean v3, v9, Lcom/xt/retouch/edit/base/view/ColorView;->h:Z

    if-eqz v3, :cond_0

    iget-object v4, v9, Lcom/xt/retouch/edit/base/view/ColorView;->i:Ljava/lang/Integer;

    if-nez v4, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_2

    sget-object v1, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v1

    int-to-float v6, v1

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v4, v1

    sub-float/2addr v4, v6

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v3, v1

    sub-float/2addr v3, v6

    const/4 v1, 0x0

    add-float/2addr v1, v6

    invoke-direct {v5, v6, v4, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v2

    int-to-float v5, v1

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/2addr v1, v2

    int-to-float v4, v1

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v2

    int-to-float v3, v1

    iget v1, v9, Lcom/xt/retouch/edit/base/view/ColorView;->o:F

    sub-float/2addr v3, v1

    int-to-float v1, v2

    div-float/2addr v6, v1

    sub-float/2addr v3, v6

    iget-object v1, v9, Lcom/xt/retouch/edit/base/view/ColorView;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v5, v4, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_0

    iget-object v5, v9, Lcom/xt/retouch/edit/base/view/ColorView;->d:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_0

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-direct {v4, v12, v12, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {v3, v12, v12, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, v9, Lcom/xt/retouch/edit/base/view/ColorView;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v5, v4, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_3
    iget-boolean v1, v9, Lcom/xt/retouch/edit/base/view/ColorView;->h:Z

    if-eqz v1, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v2

    int-to-float v5, v1

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/2addr v1, v2

    int-to-float v4, v1

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v2

    int-to-float v3, v1

    iget v1, v9, Lcom/xt/retouch/edit/base/view/ColorView;->o:F

    sub-float/2addr v3, v1

    iget v1, v9, Lcom/xt/retouch/edit/base/view/ColorView;->l:F

    sub-float/2addr v3, v1

    iget-object v1, v9, Lcom/xt/retouch/edit/base/view/ColorView;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, v5, v4, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v2

    int-to-float v4, v1

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/2addr v1, v2

    int-to-float v3, v1

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v2

    int-to-float v2, v1

    iget v1, v9, Lcom/xt/retouch/edit/base/view/ColorView;->o:F

    sub-float/2addr v2, v1

    const/4 v1, 0x5

    int-to-float v1, v1

    mul-float/2addr v2, v1

    const/4 v1, 0x7

    int-to-float v1, v1

    div-float/2addr v2, v1

    iget v1, v9, Lcom/xt/retouch/edit/base/view/ColorView;->m:F

    sub-float/2addr v2, v1

    iget-object v1, v9, Lcom/xt/retouch/edit/base/view/ColorView;->k:Landroid/graphics/Paint;

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v2

    int-to-float v4, v1

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/2addr v1, v2

    int-to-float v3, v1

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v2

    int-to-float v2, v1

    iget v1, v9, Lcom/xt/retouch/edit/base/view/ColorView;->o:F

    sub-float/2addr v2, v1

    iget v1, v9, Lcom/xt/retouch/edit/base/view/ColorView;->m:F

    sub-float/2addr v2, v1

    iget-object v1, v9, Lcom/xt/retouch/edit/base/view/ColorView;->k:Landroid/graphics/Paint;

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_5
    invoke-super {v9, v0}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    const/4 v14, 0x0

    const/16 v15, 0xb0b

    const-string v16, "com/xt/retouch/baseui/view/BaseImageView"

    const-string v17, "draw"

    move-object v13, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move/from16 v21, v1

    invoke-virtual/range {v13 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto/16 :goto_0
.end method

.method public final getArcPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->b:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getBitmapPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->c:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getBorderBoldPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->j:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getBorderBoldWidth()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->l:F

    return v0
.end method

.method public final getBorderColor()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->n:I

    return v0
.end method

.method public final getBorderPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->k:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getBorderWidth()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->m:F

    return v0
.end method

.method public final getDrawMode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->i:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFillPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->a:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getJustBorder()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->g:Z

    return v0
.end method

.method public final getSelectBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->d:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getSelectColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getUsePadding()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->o:F

    return v0
.end method

.method public final setArcPaint(Landroid/graphics/Paint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/ColorView;->b:Landroid/graphics/Paint;

    return-void
.end method

.method public final setBitmapPaint(Landroid/graphics/Paint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/ColorView;->c:Landroid/graphics/Paint;

    return-void
.end method

.method public final setBorderBoldPaint(Landroid/graphics/Paint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/ColorView;->j:Landroid/graphics/Paint;

    return-void
.end method

.method public final setBorderBoldWidth(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/edit/base/view/ColorView;->l:F

    return-void
.end method

.method public final setBorderColor(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/edit/base/view/ColorView;->n:I

    return-void
.end method

.method public final setBorderPaint(Landroid/graphics/Paint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/ColorView;->k:Landroid/graphics/Paint;

    return-void
.end method

.method public final setBorderWidth(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/edit/base/view/ColorView;->m:F

    return-void
.end method

.method public final setDark(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/ColorView;->f:Z

    return-void
.end method

.method public final setDrawMode(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->i:Ljava/lang/Integer;

    return-void
.end method

.method public final setDrawMode(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/ColorView;->i:Ljava/lang/Integer;

    return-void
.end method

.method public final setFillPaint(Landroid/graphics/Paint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/ColorView;->a:Landroid/graphics/Paint;

    return-void
.end method

.method public final setJustBorder(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/ColorView;->g:Z

    return-void
.end method

.method public final setRingColor(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/ColorView;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    if-nez p1, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/ColorView;->b:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_0
    return-void
.end method

.method public final setSelect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/ColorView;->h:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSelectBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/ColorView;->d:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setSelectColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/ColorView;->e:Ljava/lang/Integer;

    return-void
.end method

.method public final setUsePadding(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/edit/base/view/ColorView;->o:F

    return-void
.end method
