.class public final Lcom/vega/edit/muxer/view/drop/DropImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/muxer/view/drop/DropImageView$Companion;
    }
.end annotation


# static fields
.field public static final r:Lcom/vega/edit/muxer/view/drop/DropImageView$Companion;

.field public static final s:I

.field public static final t:I

.field public static final u:Landroid/graphics/Bitmap$Config;

.field public static final v:I


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/PointF;

.field public final g:Landroid/graphics/PointF;

.field public final h:Landroid/graphics/PointF;

.field public final i:Landroid/graphics/PointF;

.field public final j:Landroid/graphics/PointF;

.field public final k:Landroid/graphics/PointF;

.field public final l:Landroid/graphics/PointF;

.field public final m:Landroid/graphics/PointF;

.field public final n:Landroid/graphics/PointF;

.field public final o:Landroid/graphics/PointF;

.field public final p:Landroid/graphics/PointF;

.field public final q:Landroid/graphics/PointF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/muxer/view/drop/DropImageView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/muxer/view/drop/DropImageView$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/muxer/view/drop/DropImageView;->r:Lcom/vega/edit/muxer/view/drop/DropImageView$Companion;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/muxer/view/drop/DropImageView;->s:I

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/muxer/view/drop/DropImageView;->t:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    sput-object v0, Lcom/vega/edit/muxer/view/drop/DropImageView;->u:Landroid/graphics/Bitmap$Config;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/muxer/view/drop/DropImageView;->v:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/muxer/view/drop/DropImageView;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/muxer/view/drop/DropImageView;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget v3, Lcom/vega/edit/muxer/view/drop/DropImageView;->v:I

    iput v3, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->a:I

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->b:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->e:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->f:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->g:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->h:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->i:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->j:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->k:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->l:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->m:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->n:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->o:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->p:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->q:Landroid/graphics/PointF;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v0, v3

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public static d(Landroid/graphics/Path;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 7

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v2, p1, Landroid/graphics/PointF;->y:F

    iget v3, p2, Landroid/graphics/PointF;->x:F

    iget v4, p2, Landroid/graphics/PointF;->y:F

    iget v5, p3, Landroid/graphics/PointF;->x:F

    iget v6, p3, Landroid/graphics/PointF;->y:F

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sget-object v0, Lcom/vega/edit/muxer/view/drop/DropImageView;->u:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v0, 0x3

    const/4 v5, 0x0

    invoke-direct {v1, v5, v0}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int/2addr v1, v9

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    mul-int/2addr v0, v8

    if-le v1, v0, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v2, v0

    int-to-float v0, v8

    :goto_0
    div-float/2addr v2, v0

    int-to-float v0, v9

    mul-float/2addr v0, v2

    float-to-int v1, v0

    int-to-float v0, v8

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v7, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    int-to-float v0, v9

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->d:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->a:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v6, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->a:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v5, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p1, v6, v5, v2, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v5, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->e:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->o:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->p:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->q:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->f:Landroid/graphics/PointF;

    invoke-static {v5, v2, v1, v0}, Lcom/vega/edit/muxer/view/drop/DropImageView;->d(Landroid/graphics/Path;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v2, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->h:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->i:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->j:Landroid/graphics/PointF;

    invoke-static {v5, v2, v1, v0}, Lcom/vega/edit/muxer/view/drop/DropImageView;->d(Landroid/graphics/Path;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v2, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->k:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->l:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->g:Landroid/graphics/PointF;

    invoke-static {v5, v2, v1, v0}, Lcom/vega/edit/muxer/view/drop/DropImageView;->d(Landroid/graphics/Path;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v2, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->m:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->n:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->o:Landroid/graphics/PointF;

    invoke-static {v5, v2, v1, v0}, Lcom/vega/edit/muxer/view/drop/DropImageView;->d(Landroid/graphics/Path;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->d:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->e:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v1, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->c:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v1, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->e:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :catch_0
    :cond_2
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    :goto_1
    invoke-virtual {p0, v1, v0}, Landroid/widget/ImageView;->setMeasuredDimension(II)V

    return-void

    :cond_0
    sget v0, Lcom/vega/edit/muxer/view/drop/DropImageView;->t:I

    goto :goto_1

    :cond_1
    sget v1, Lcom/vega/edit/muxer/view/drop/DropImageView;->s:I

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v6, 0x0

    invoke-direct {v2, v6, v6, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v2, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->d:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->f:Landroid/graphics/PointF;

    int-to-float v5, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v3, v5, v0

    invoke-virtual {v1, v3, v6}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->j:Landroid/graphics/PointF;

    int-to-float v4, p2

    const v2, 0x3ee66666    # 0.45f

    mul-float v1, v4, v2

    invoke-virtual {v0, v5, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->g:Landroid/graphics/PointF;

    invoke-virtual {v0, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->o:Landroid/graphics/PointF;

    invoke-virtual {v0, v6, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->h:Landroid/graphics/PointF;

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v0, v5

    invoke-virtual {v1, v0, v6}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->i:Landroid/graphics/PointF;

    invoke-virtual {v0, v5, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->q:Landroid/graphics/PointF;

    mul-float v0, v5, v2

    invoke-virtual {v1, v0, v6}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->p:Landroid/graphics/PointF;

    invoke-virtual {v0, v6, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->k:Landroid/graphics/PointF;

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v3, v4

    invoke-virtual {v0, v5, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->l:Landroid/graphics/PointF;

    const v1, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v5

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v0

    invoke-virtual {v2, v1, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->n:Landroid/graphics/PointF;

    invoke-virtual {v0, v6, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, p0, Lcom/vega/edit/muxer/view/drop/DropImageView;->m:Landroid/graphics/PointF;

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v5, v0

    invoke-virtual {v1, v5, v4}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method
