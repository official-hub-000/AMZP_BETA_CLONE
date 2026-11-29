.class public final LM1/c;
.super LF6/f;


# instance fields
.field public final A:J

.field public final B:J

.field public final C:Ljava/lang/Object;

.field public final D:F

.field public final E:F

.field public final F:Landroid/graphics/Matrix;

.field public final x:Landroid/view/View;

.field public final y:Landroid/graphics/Paint;

.field public final z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/view/View;Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;)V
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, LF6/f;-><init>(Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;)V

    iput-object p1, p0, LM1/c;->x:Landroid/view/View;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v0, Lg8/e;->a:Lg8/e;

    invoke-static {v0}, Lg8/e;->d(Lg8/e;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, LM1/c;->y:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const-string p2, "#424242"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, LM1/c;->z:Landroid/graphics/Paint;

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, Landroid/graphics/Color;->pack(FFFF)J

    move-result-wide v0

    iput-wide v0, p0, LM1/c;->A:J

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p1, p1, p2}, Landroid/graphics/Color;->pack(FFFF)J

    move-result-wide p1

    iput-wide p1, p0, LM1/c;->B:J

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, LA3/c;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v0}, LA3/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LM1/c;->C:Ljava/lang/Object;

    const/high16 p1, -0x41800000    # -0.25f

    iput p1, p0, LM1/c;->D:F

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, LM1/c;->E:F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, LM1/c;->F:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final o(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-virtual {p0}, LF6/f;->p()LM1/k;

    move-result-object v0

    iget-object v0, v0, LM1/k;->l:Landroid/graphics/RectF;

    iget-object v1, p0, LM1/c;->z:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, LF6/f;->p()LM1/k;

    move-result-object v0

    iget-object v0, v0, LM1/k;->l:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget v1, p0, LM1/c;->E:F

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v3, v1, v2

    add-float/2addr v0, v3

    move v5, v0

    :goto_0
    invoke-virtual {p0}, LF6/f;->p()LM1/k;

    move-result-object v0

    iget-object v0, v0, LM1/k;->l:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LM1/c;->F:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    add-float v4, v3, v5

    iget-object v6, p0, LM1/c;->x:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v2

    const/high16 v8, 0x43340000    # 180.0f

    invoke-virtual {v0, v8, v4, v7}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v4, p0, LM1/c;->C:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/LinearGradient;

    invoke-virtual {v7, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/LinearGradient;

    iget-object v9, p0, LM1/c;->y:Landroid/graphics/Paint;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, LM1/c;->D:F

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->skew(FF)V

    add-float v7, v5, v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v8, v0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    const/4 p1, 0x2

    int-to-float p1, p1

    mul-float/2addr p1, v1

    add-float/2addr v5, p1

    move-object p1, v4

    goto :goto_0

    :cond_0
    return-void
.end method
