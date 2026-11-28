.class public Lcom/mbridge/msdk/video/dynview/shape/a;
.super Landroid/graphics/drawable/ShapeDrawable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/video/dynview/shape/a$c;,
        Lcom/mbridge/msdk/video/dynview/shape/a$b;
    }
.end annotation


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:I

.field public e:I

.field public f:Landroid/graphics/Bitmap;

.field public g:Landroid/graphics/Bitmap;

.field public h:Z

.field public i:Landroid/graphics/Paint;

.field public j:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/video/dynview/shape/a$b;)V
    .locals 2

    iget-object v0, p1, Lcom/mbridge/msdk/video/dynview/shape/a$b;->a:Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {p0, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->h:Z

    iget-object v0, p1, Lcom/mbridge/msdk/video/dynview/shape/a$b;->b:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->f:Landroid/graphics/Bitmap;

    iget-object v0, p1, Lcom/mbridge/msdk/video/dynview/shape/a$b;->c:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->g:Landroid/graphics/Bitmap;

    iget-boolean v0, p1, Lcom/mbridge/msdk/video/dynview/shape/a$b;->d:Z

    iput-boolean v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->h:Z

    iget v0, p1, Lcom/mbridge/msdk/video/dynview/shape/a$b;->e:I

    iput v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->a:I

    iget v0, p1, Lcom/mbridge/msdk/video/dynview/shape/a$b;->f:I

    iput v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->d:I

    iget v0, p1, Lcom/mbridge/msdk/video/dynview/shape/a$b;->g:I

    iput v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->e:I

    iget v0, p1, Lcom/mbridge/msdk/video/dynview/shape/a$b;->h:F

    iput v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->b:F

    iget v0, p1, Lcom/mbridge/msdk/video/dynview/shape/a$b;->i:F

    iput v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->c:F

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->i:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->i:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->j:Landroid/graphics/Matrix;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mbridge/msdk/video/dynview/shape/a$b;Lcom/mbridge/msdk/video/dynview/shape/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/video/dynview/shape/a;-><init>(Lcom/mbridge/msdk/video/dynview/shape/a$b;)V

    return-void
.end method

.method public static a()Lcom/mbridge/msdk/video/dynview/shape/a$b;
    .locals 1

    new-instance v0, Lcom/mbridge/msdk/video/dynview/shape/a$b;

    invoke-direct {v0}, Lcom/mbridge/msdk/video/dynview/shape/a$b;-><init>()V

    return-object v0
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 5

    iget v3, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->b:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->c:F

    invoke-virtual {v2, v4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->d:I

    int-to-float v0, v0

    sub-float v1, v3, v0

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->e:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->c:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->d:I

    int-to-float v1, v0

    add-float/2addr v1, v3

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->e:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-boolean v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->h:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct {p0, p1, v2}, Lcom/mbridge/msdk/video/dynview/shape/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->f:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->f:Landroid/graphics/Bitmap;

    invoke-direct {p0, p1, v2, v0}, Lcom/mbridge/msdk/video/dynview/shape/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Bitmap;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->d:I

    int-to-float v1, v0

    add-float/2addr v1, v3

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->e:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v2, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->b:F

    invoke-virtual {v2, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->b:F

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->c:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->d:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->e:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->c:F

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-boolean v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->h:Z

    if-eqz v0, :cond_2

    :try_start_2
    invoke-direct {p0, p1, v2}, Lcom/mbridge/msdk/video/dynview/shape/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :cond_2
    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_3
    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->g:Landroid/graphics/Bitmap;

    invoke-direct {p0, p1, v2, v0}, Lcom/mbridge/msdk/video/dynview/shape/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Bitmap;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method

.method private a(Landroid/graphics/Canvas;Landroid/graphics/Path;)V
    .locals 2

    iget-object v1, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->i:Landroid/graphics/Paint;

    const-string v0, "#40EAEAEA"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eqz v0, :cond_3

    iget v2, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->b:F

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v1, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->c:F

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->j:Landroid/graphics/Matrix;

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->j:Landroid/graphics/Matrix;

    :cond_2
    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->j:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->j:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_3
    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, p3, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->j:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 6

    iget v3, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->c:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->d:I

    int-to-float v1, v0

    add-float/2addr v1, v3

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->e:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v5, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->b:F

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->d:I

    int-to-float v0, v0

    sub-float v1, v3, v0

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->e:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v5, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->b:F

    invoke-virtual {v5, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-boolean v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->h:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct {p0, p1, v5}, Lcom/mbridge/msdk/video/dynview/shape/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->f:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->f:Landroid/graphics/Bitmap;

    invoke-direct {p0, p1, v5, v0}, Lcom/mbridge/msdk/video/dynview/shape/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Bitmap;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->d:I

    int-to-float v1, v0

    add-float/2addr v1, v3

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->e:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v2, v4, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->c:F

    invoke-virtual {v2, v4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->b:F

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->c:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->b:F

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->d:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->e:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-boolean v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->h:Z

    if-eqz v0, :cond_2

    :try_start_2
    invoke-direct {p0, p1, v2}, Lcom/mbridge/msdk/video/dynview/shape/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :cond_2
    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_3
    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->g:Landroid/graphics/Bitmap;

    invoke-direct {p0, p1, v2, v0}, Lcom/mbridge/msdk/video/dynview/shape/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Bitmap;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/graphics/drawable/ShapeDrawable;->draw(Landroid/graphics/Canvas;)V

    iget v1, p0, Lcom/mbridge/msdk/video/dynview/shape/a;->a:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/video/dynview/shape/a;->b(Landroid/graphics/Canvas;)V

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/video/dynview/shape/a;->a(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method
