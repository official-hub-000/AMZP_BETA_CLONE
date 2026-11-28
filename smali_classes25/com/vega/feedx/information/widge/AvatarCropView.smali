.class public final Lcom/vega/feedx/information/widge/AvatarCropView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/information/widge/AvatarCropView$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/PorterDuffXfermode;

.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/Rect;

.field public f:Landroid/graphics/Bitmap;

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/information/widge/AvatarCropView$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/information/widge/AvatarCropView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->b:Landroid/graphics/Paint;

    const-string v0, "#99000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->c:Landroid/graphics/PorterDuffXfermode;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->d:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->e:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->v:F

    iput v0, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->w:F

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public static a(Landroid/view/MotionEvent;)F
    .locals 4

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v3, v3

    float-to-double v2, v3

    float-to-double v0, v1

    mul-double/2addr v0, v0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method


# virtual methods
.method public final getBitmapParams()Lcom/vega/feedx/information/bean/AvatarCropData;
    .locals 12

    iget v0, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->u:F

    neg-float v9, v0

    iget v6, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->m:F

    iget v5, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->w:F

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float v4, v5, v0

    mul-float v3, v4, v6

    iget v0, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->j:F

    add-float/2addr v3, v0

    iget v2, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->i:F

    sub-float v7, v3, v2

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v7, v1

    add-float/2addr v7, v9

    mul-float/2addr v6, v5

    div-float/2addr v7, v6

    add-float/2addr v3, v2

    div-float/2addr v3, v1

    add-float/2addr v9, v3

    div-float/2addr v9, v6

    iget v0, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->t:F

    neg-float v8, v0

    iget v0, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->l:F

    mul-float/2addr v4, v0

    div-float/2addr v4, v1

    add-float/2addr v8, v4

    mul-float/2addr v0, v5

    div-float v6, v8, v0

    add-float/2addr v8, v2

    div-float/2addr v8, v0

    new-instance v3, Lcom/vega/feedx/information/bean/AvatarCropData;

    float-to-int v4, v2

    const/4 v10, 0x0

    const/16 v11, 0x40

    move v5, v4

    invoke-direct/range {v3 .. v11}, Lcom/vega/feedx/information/bean/AvatarCropData;-><init>(IIFFFFLjava/lang/String;I)V

    return-object v3
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget v7, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->t:F

    iget v11, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->l:F

    iget v8, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->w:F

    mul-float v0, v11, v8

    sub-float v1, v11, v0

    const/4 v0, 0x2

    int-to-float v5, v0

    div-float/2addr v1, v5

    add-float/2addr v7, v1

    iput v7, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->n:F

    mul-float v6, v11, v8

    add-float/2addr v6, v7

    iput v6, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->o:F

    iget v3, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->u:F

    iget v10, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->m:F

    mul-float v0, v10, v8

    sub-float v0, v10, v0

    div-float/2addr v0, v5

    add-float/2addr v3, v0

    iput v3, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->p:F

    mul-float v2, v10, v8

    add-float/2addr v2, v3

    iput v2, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->q:F

    const/4 v1, 0x0

    cmpl-float v0, v7, v1

    const/4 v9, 0x1

    if-lez v0, :cond_0

    sub-float/2addr v6, v7

    iput v6, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->o:F

    int-to-float v0, v9

    sub-float v0, v8, v0

    mul-float/2addr v0, v11

    div-float/2addr v0, v5

    iput v0, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->t:F

    iput v1, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->n:F

    :cond_0
    iget v1, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->o:F

    iget v7, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->k:F

    mul-float/2addr v7, v5

    cmpg-float v0, v1, v7

    if-gez v0, :cond_2

    iget v0, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->n:F

    sub-float/2addr v1, v7

    sub-float/2addr v0, v1

    iput v0, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->n:F

    int-to-float v6, v9

    sub-float/2addr v6, v8

    mul-float/2addr v6, v11

    div-float/2addr v6, v5

    iput v6, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->t:F

    iget v1, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->h:F

    iget v0, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->g:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    sub-float v0, v10, v11

    add-float/2addr v6, v0

    iput v6, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->t:F

    :cond_1
    iput v7, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->o:F

    :cond_2
    iget v7, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->j:F

    iget v6, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->i:F

    sub-float v1, v7, v6

    div-float/2addr v1, v5

    cmpl-float v0, v3, v1

    if-lez v0, :cond_3

    sub-float/2addr v3, v1

    sub-float/2addr v2, v3

    iput v2, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->q:F

    int-to-float v0, v9

    sub-float v0, v8, v0

    mul-float/2addr v0, v10

    add-float/2addr v0, v7

    sub-float/2addr v0, v6

    div-float/2addr v0, v5

    iput v0, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->u:F

    iput v1, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->p:F

    :cond_3
    iget v3, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->q:F

    div-float v1, v7, v5

    div-float v0, v6, v5

    add-float/2addr v1, v0

    cmpg-float v0, v3, v1

    if-gez v0, :cond_4

    iget v0, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->p:F

    add-float v2, v7, v6

    div-float/2addr v2, v5

    sub-float/2addr v3, v2

    sub-float/2addr v0, v3

    iput v0, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->p:F

    neg-float v1, v10

    int-to-float v0, v9

    add-float/2addr v8, v0

    mul-float/2addr v1, v8

    add-float/2addr v1, v6

    add-float/2addr v1, v7

    div-float/2addr v1, v5

    iput v1, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->u:F

    iput v2, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->q:F

    :cond_4
    iget-object v3, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->d:Landroid/graphics/Rect;

    iget v0, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->g:F

    float-to-int v2, v0

    iget v0, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->h:F

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v6, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->e:Landroid/graphics/Rect;

    iget v0, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->n:F

    float-to-int v3, v0

    iget v0, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->p:F

    float-to-int v2, v0

    iget v0, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->o:F

    float-to-int v1, v0

    iget v0, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->q:F

    float-to-int v0, v0

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->f:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_5

    iget-object v2, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->d:Landroid/graphics/Rect;

    iget-object v1, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->e:Landroid/graphics/Rect;

    iget-object v0, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->b:Landroid/graphics/Paint;

    invoke-virtual {v12, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    const/4 v13, 0x0

    iget v15, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->i:F

    iget v0, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->j:F

    const/4 v3, 0x0

    move v14, v13

    move-object/from16 v17, v3

    move/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    iget v15, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->i:F

    iget v1, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->j:F

    iget-object v0, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->a:Landroid/graphics/Paint;

    move v14, v13

    move-object/from16 v17, v0

    move/from16 v16, v1

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->a:Landroid/graphics/Paint;

    iget-object v0, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->c:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget v2, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->i:F

    div-float/2addr v2, v5

    iget v1, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->j:F

    div-float/2addr v1, v5

    iget-object v0, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->a:Landroid/graphics/Paint;

    invoke-virtual {v12, v2, v1, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v4, Lcom/vega/feedx/information/widge/AvatarCropView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->i:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->j:F

    iget v1, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->i:F

    const/4 v0, 0x2

    int-to-float v3, v0

    div-float/2addr v1, v3

    iput v1, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->k:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->w:F

    iget-object v1, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->f:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->g:F

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->h:F

    :cond_0
    iget v2, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->h:F

    iget v1, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->g:F

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    iget v0, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->k:F

    mul-float/2addr v0, v3

    iput v0, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->l:F

    div-float/2addr v0, v1

    mul-float/2addr v0, v2

    iput v0, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->m:F

    :goto_0
    return-void

    :cond_1
    iget v0, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->k:F

    mul-float/2addr v0, v3

    iput v0, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->m:F

    mul-float/2addr v0, v1

    div-float/2addr v0, v2

    iput v0, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->l:F

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    if-nez p1, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AvatarCropView"

    const-string v0, "event == null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v2, v0, 0xff

    const/4 v4, 0x1

    if-eqz v2, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v4

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->x:Z

    invoke-static {p1}, Lcom/vega/feedx/information/widge/AvatarCropView;->a(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->v:F

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-static {p1}, Lcom/vega/feedx/information/widge/AvatarCropView;->a(Landroid/view/MotionEvent;)F

    move-result v0

    float-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    iget v0, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->v:F

    float-to-double v0, v0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v1, v2

    iget v0, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->w:F

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->w:F

    const/high16 v1, 0x40800000    # 4.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    iput v1, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->w:F

    :cond_5
    iget v0, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->w:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    iput v1, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->w:F

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v4, :cond_2

    iget-boolean v0, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->x:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v1, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->t:F

    iget v0, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->r:F

    sub-float v0, v3, v0

    add-float/2addr v1, v0

    iput v1, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->t:F

    iget v1, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->u:F

    iget v0, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->s:F

    sub-float v0, v2, v0

    add-float/2addr v1, v0

    iput v1, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->u:F

    iput v3, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->r:F

    iput v2, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->s:F

    goto :goto_0

    :cond_7
    iput-boolean v4, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->x:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->r:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->s:F

    goto :goto_0
.end method

.method public final setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/information/widge/AvatarCropView;->f:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
