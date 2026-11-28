.class public final Lcom/xt/retouch/baseui/palette/HueSeekBar;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/palette/HueSeekBar$Companion;
    }
.end annotation


# static fields
.field public static final n:F

.field public static final o:F

.field public static final p:F

.field public static final q:F

.field public static final r:[I


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public final i:Landroid/graphics/RectF;

.field public j:Z

.field public final k:[F

.field public l:I

.field public m:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xt/retouch/baseui/palette/HueSeekBar$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/palette/HueSeekBar$Companion;-><init>()V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    sput v1, Lcom/xt/retouch/baseui/palette/HueSeekBar;->n:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->o:F

    add-float/2addr v0, v1

    sput v0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->p:F

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->q:F

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->r:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x10000
        -0x100
        -0xff0100
        -0xff0001
        -0xffff01
        -0xff01
        -0x10000
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget v0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->o:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->a:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->b:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v1, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->i:Landroid/graphics/RectF;

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->k:[F

    new-instance v0, Lcom/xt/retouch/baseui/palette/HueSeekBar$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/palette/HueSeekBar$1;-><init>(Lcom/xt/retouch/baseui/palette/HueSeekBar;)V

    invoke-static {p0, v0}, Lcom/xt/retouch/util/ViewExtensionKt;->e(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    iget v2, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->e:F

    cmpg-float v0, p1, v2

    if-gez v0, :cond_3

    move p1, v2

    :cond_0
    :goto_0
    iget v0, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->g:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    :goto_1
    return-void

    :cond_1
    iput p1, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->g:F

    sub-float/2addr p1, v2

    iget v0, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->f:F

    sub-float/2addr v0, v2

    div-float/2addr p1, v0

    iput p1, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->d:F

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/palette/HueSeekBar;->b()V

    iget-object v2, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->m:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    iget v0, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_3
    iget v1, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->f:F

    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    move p1, v1

    goto :goto_0
.end method

.method public final b()V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->k:[F

    iget v1, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->d:F

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v2

    const/high16 v1, -0x1000000

    and-int/2addr v1, v2

    const v0, 0xffffff

    and-int/2addr v2, v0

    or-int/2addr v2, v1

    iput v2, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->l:I

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final getCurrentColor()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->l:I

    return v0
.end method

.method public final getHueColorChangeListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->m:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->j:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    sget v5, Lcom/xt/retouch/baseui/palette/HueSeekBar;->n:F

    sub-float v2, v3, v5

    sget v1, Lcom/xt/retouch/baseui/palette/HueSeekBar;->o:F

    add-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v4, v0

    add-float/2addr v5, v3

    sub-float/2addr v5, v1

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->i:Landroid/graphics/RectF;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v2, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->c:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/LinearGradient;

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->i:Landroid/graphics/RectF;

    iget v8, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v8, v0

    sget-object v10, Lcom/xt/retouch/baseui/palette/HueSeekBar;->r:[I

    const/4 v11, 0x0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v7, v6

    move v9, v6

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget v1, Lcom/xt/retouch/baseui/palette/HueSeekBar;->p:F

    iput v1, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->e:F

    sub-float/2addr v4, v1

    iput v4, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->f:F

    iget v2, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->d:F

    cmpl-float v0, v2, v6

    if-lez v0, :cond_0

    sub-float/2addr v4, v1

    mul-float/2addr v2, v4

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->e:F

    add-float/2addr v1, v0

    :cond_0
    iput v1, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->g:F

    iput v3, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->h:F

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/palette/HueSeekBar;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->j:Z

    :cond_1
    iget-object v2, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->i:Landroid/graphics/RectF;

    sget v1, Lcom/xt/retouch/baseui/palette/HueSeekBar;->q:F

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->g:F

    iget v1, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->h:F

    sget v3, Lcom/xt/retouch/baseui/palette/HueSeekBar;->n:F

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->g:F

    iget v1, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->h:F

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_1
    :goto_0
    return v3

    :cond_2
    invoke-virtual {p0, v2}, Lcom/xt/retouch/baseui/palette/HueSeekBar;->a(F)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v2, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->m:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    iget v0, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0, v2}, Lcom/xt/retouch/baseui/palette/HueSeekBar;->a(F)V

    goto :goto_0
.end method

.method public final setCurrentColor(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->l:I

    return-void
.end method

.method public final setHueColorChangeListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->m:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setHueValue(F)V
    .locals 1

    iput p1, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->d:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/palette/HueSeekBar;->j:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
