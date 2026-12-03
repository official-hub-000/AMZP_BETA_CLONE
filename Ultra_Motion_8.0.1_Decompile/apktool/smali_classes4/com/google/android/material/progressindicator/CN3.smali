.class public final Lcom/google/android/material/progressindicator/CN3;
.super Lcom/google/android/material/progressindicator/fuX;


# static fields
.field private static final p5:Landroidx/dynamicanimation/animation/FloatPropertyCompat;


# instance fields
.field private M7:Z

.field private final P5:Lcom/google/android/material/progressindicator/Dsr$j;

.field private final U:Landroidx/dynamicanimation/animation/SpringAnimation;

.field private Xw:Lcom/google/android/material/progressindicator/Dsr;

.field private final jB:Landroidx/dynamicanimation/animation/SpringForce;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/material/progressindicator/CN3$j;

    const-string v1, "indicatorLevel"

    invoke-direct {v0, v1}, Lcom/google/android/material/progressindicator/CN3$j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/material/progressindicator/CN3;->p5:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/google/android/material/progressindicator/n;Lcom/google/android/material/progressindicator/Dsr;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/progressindicator/fuX;-><init>(Landroid/content/Context;Lcom/google/android/material/progressindicator/n;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/progressindicator/CN3;->M7:Z

    invoke-virtual {p0, p3}, Lcom/google/android/material/progressindicator/CN3;->nY(Lcom/google/android/material/progressindicator/Dsr;)V

    new-instance p1, Lcom/google/android/material/progressindicator/Dsr$j;

    invoke-direct {p1}, Lcom/google/android/material/progressindicator/Dsr$j;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/progressindicator/CN3;->P5:Lcom/google/android/material/progressindicator/Dsr$j;

    new-instance p1, Landroidx/dynamicanimation/animation/SpringForce;

    invoke-direct {p1}, Landroidx/dynamicanimation/animation/SpringForce;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/progressindicator/CN3;->jB:Landroidx/dynamicanimation/animation/SpringForce;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroidx/dynamicanimation/animation/SpringForce;->nr(F)Landroidx/dynamicanimation/animation/SpringForce;

    const/high16 p3, 0x42480000    # 50.0f

    invoke-virtual {p1, p3}, Landroidx/dynamicanimation/animation/SpringForce;->J2(F)Landroidx/dynamicanimation/animation/SpringForce;

    new-instance p3, Landroidx/dynamicanimation/animation/SpringAnimation;

    sget-object v0, Lcom/google/android/material/progressindicator/CN3;->p5:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    invoke-direct {p3, p0, v0}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    iput-object p3, p0, Lcom/google/android/material/progressindicator/CN3;->U:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {p3, p1}, Landroidx/dynamicanimation/animation/SpringAnimation;->WPU(Landroidx/dynamicanimation/animation/SpringForce;)Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {p0, p2}, Lcom/google/android/material/progressindicator/fuX;->ty(F)V

    return-void
.end method

.method static S(Landroid/content/Context;Lcom/google/android/material/progressindicator/Wre;Lcom/google/android/material/progressindicator/w6;)Lcom/google/android/material/progressindicator/CN3;
    .locals 1

    new-instance v0, Lcom/google/android/material/progressindicator/CN3;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/material/progressindicator/CN3;-><init>(Landroid/content/Context;Lcom/google/android/material/progressindicator/n;Lcom/google/android/material/progressindicator/Dsr;)V

    return-object v0
.end method

.method private ViF()F
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/CN3;->P5:Lcom/google/android/material/progressindicator/Dsr$j;

    iget v0, v0, Lcom/google/android/material/progressindicator/Dsr$j;->rl:F

    return v0
.end method

.method static WPU(Landroid/content/Context;Lcom/google/android/material/progressindicator/Xo;Lcom/google/android/material/progressindicator/o;)Lcom/google/android/material/progressindicator/CN3;
    .locals 1

    new-instance v0, Lcom/google/android/material/progressindicator/CN3;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/material/progressindicator/CN3;-><init>(Landroid/content/Context;Lcom/google/android/material/progressindicator/n;Lcom/google/android/material/progressindicator/Dsr;)V

    return-object v0
.end method

.method static synthetic XQ(Lcom/google/android/material/progressindicator/CN3;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/progressindicator/CN3;->g(F)V

    return-void
.end method

.method static synthetic Z(Lcom/google/android/material/progressindicator/CN3;)F
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/CN3;->ViF()F

    move-result p0

    return p0
.end method

.method private g(F)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/CN3;->P5:Lcom/google/android/material/progressindicator/Dsr$j;

    iput p1, v0, Lcom/google/android/material/progressindicator/Dsr$j;->rl:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ik(ZZZ)Z
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/progressindicator/fuX;->Ik(ZZZ)Z

    move-result p1

    return p1
.end method

.method aYN()Lcom/google/android/material/progressindicator/Dsr;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/CN3;->Xw:Lcom/google/android/material/progressindicator/Dsr;

    return-object v0
.end method

.method public bridge synthetic az(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/material/progressindicator/fuX;->az(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/google/android/material/progressindicator/CN3;->Xw:Lcom/google/android/material/progressindicator/Dsr;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/fuX;->KN()F

    move-result v3

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/CN3;->gh()Z

    move-result v4

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/CN3;->mUb()Z

    move-result v5

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/progressindicator/Dsr;->Uo(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/fuX;->T:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/fuX;->T:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/CN3;->P5:Lcom/google/android/material/progressindicator/Dsr$j;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/fuX;->t:Lcom/google/android/material/progressindicator/n;

    iget-object v2, v1, Lcom/google/android/material/progressindicator/n;->t:[I

    const/4 v8, 0x0

    aget v2, v2, v8

    iput v2, v0, Lcom/google/android/material/progressindicator/Dsr$j;->t:I

    iget v0, v1, Lcom/google/android/material/progressindicator/n;->Uo:I

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/google/android/material/progressindicator/CN3;->Xw:Lcom/google/android/material/progressindicator/Dsr;

    instance-of v1, v1, Lcom/google/android/material/progressindicator/o;

    if-eqz v1, :cond_1

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_1
    int-to-float v0, v0

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/CN3;->ViF()F

    move-result v1

    const/4 v2, 0x0

    const v3, 0x3c23d70a    # 0.01f

    invoke-static {v1, v2, v3}, Landroidx/core/math/MathUtils;->n(FFF)F

    move-result v1

    mul-float/2addr v0, v1

    div-float/2addr v0, v3

    float-to-int v0, v0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/google/android/material/progressindicator/CN3;->Xw:Lcom/google/android/material/progressindicator/Dsr;

    iget-object v2, p0, Lcom/google/android/material/progressindicator/fuX;->T:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/CN3;->ViF()F

    move-result v3

    iget-object v1, p0, Lcom/google/android/material/progressindicator/fuX;->t:Lcom/google/android/material/progressindicator/n;

    iget v5, v1, Lcom/google/android/material/progressindicator/n;->nr:I

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/CN3;->getAlpha()I

    move-result v6

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/material/progressindicator/Dsr;->nr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/google/android/material/progressindicator/CN3;->Xw:Lcom/google/android/material/progressindicator/Dsr;

    iget-object v2, p0, Lcom/google/android/material/progressindicator/fuX;->T:Landroid/graphics/Paint;

    iget v5, v1, Lcom/google/android/material/progressindicator/n;->nr:I

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/CN3;->getAlpha()I

    move-result v6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/material/progressindicator/Dsr;->nr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    :goto_2
    iget-object v0, p0, Lcom/google/android/material/progressindicator/CN3;->Xw:Lcom/google/android/material/progressindicator/Dsr;

    iget-object v2, p0, Lcom/google/android/material/progressindicator/fuX;->T:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/google/android/material/progressindicator/CN3;->P5:Lcom/google/android/material/progressindicator/Dsr$j;

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/CN3;->getAlpha()I

    move-result v4

    invoke-virtual {v0, p1, v2, v3, v4}, Lcom/google/android/material/progressindicator/Dsr;->t(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/google/android/material/progressindicator/Dsr$j;I)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/CN3;->Xw:Lcom/google/android/material/progressindicator/Dsr;

    iget-object v2, p0, Lcom/google/android/material/progressindicator/fuX;->T:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/google/android/material/progressindicator/fuX;->t:Lcom/google/android/material/progressindicator/n;

    iget-object v3, v3, Lcom/google/android/material/progressindicator/n;->t:[I

    aget v3, v3, v8

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/CN3;->getAlpha()I

    move-result v4

    invoke-virtual {v0, p1, v2, v3, v4}, Lcom/google/android/material/progressindicator/Dsr;->rl(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    :goto_3
    return-void
.end method

.method public bridge synthetic getAlpha()I
    .locals 1

    invoke-super {p0}, Lcom/google/android/material/progressindicator/fuX;->getAlpha()I

    move-result v0

    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/CN3;->Xw:Lcom/google/android/material/progressindicator/Dsr;

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/Dsr;->O()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/CN3;->Xw:Lcom/google/android/material/progressindicator/Dsr;

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/Dsr;->J2()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getOpacity()I
    .locals 1

    invoke-super {p0}, Lcom/google/android/material/progressindicator/fuX;->getOpacity()I

    move-result v0

    return v0
.end method

.method public bridge synthetic gh()Z
    .locals 1

    invoke-super {p0}, Lcom/google/android/material/progressindicator/fuX;->gh()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic isRunning()Z
    .locals 1

    invoke-super {p0}, Lcom/google/android/material/progressindicator/fuX;->isRunning()Z

    move-result v0

    return v0
.end method

.method public jumpToCurrentState()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/progressindicator/CN3;->U:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->aYN()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x461c4000    # 10000.0f

    div-float/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/google/android/material/progressindicator/CN3;->g(F)V

    return-void
.end method

.method public bridge synthetic mUb()Z
    .locals 1

    invoke-super {p0}, Lcom/google/android/material/progressindicator/fuX;->mUb()Z

    move-result v0

    return v0
.end method

.method nY(Lcom/google/android/material/progressindicator/Dsr;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/progressindicator/CN3;->Xw:Lcom/google/android/material/progressindicator/Dsr;

    return-void
.end method

.method public bridge synthetic o(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/material/progressindicator/fuX;->o(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)Z

    move-result p1

    return p1
.end method

.method protected onLevelChange(I)Z
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/material/progressindicator/CN3;->M7:Z

    const v1, 0x461c4000    # 10000.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/progressindicator/CN3;->U:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->aYN()V

    int-to-float p1, p1

    div-float/2addr p1, v1

    invoke-direct {p0, p1}, Lcom/google/android/material/progressindicator/CN3;->g(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/progressindicator/CN3;->U:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/CN3;->ViF()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroidx/dynamicanimation/animation/DynamicAnimation;->az(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    iget-object v0, p0, Lcom/google/android/material/progressindicator/CN3;->U:Landroidx/dynamicanimation/animation/SpringAnimation;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroidx/dynamicanimation/animation/SpringAnimation;->o(F)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method r(ZZZ)Z
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/progressindicator/fuX;->r(ZZZ)Z

    move-result p1

    iget-object p2, p0, Lcom/google/android/material/progressindicator/fuX;->O:LDc4/j;

    iget-object p3, p0, Lcom/google/android/material/progressindicator/fuX;->n:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    invoke-virtual {p2, p3}, LDc4/j;->n(Landroid/content/ContentResolver;)F

    move-result p2

    const/4 p3, 0x0

    cmpl-float p3, p2, p3

    if-nez p3, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/material/progressindicator/CN3;->M7:Z

    return p1

    :cond_0
    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/google/android/material/progressindicator/CN3;->M7:Z

    iget-object p3, p0, Lcom/google/android/material/progressindicator/CN3;->jB:Landroidx/dynamicanimation/animation/SpringForce;

    const/high16 v0, 0x42480000    # 50.0f

    div-float/2addr v0, p2

    invoke-virtual {p3, v0}, Landroidx/dynamicanimation/animation/SpringForce;->J2(F)Landroidx/dynamicanimation/animation/SpringForce;

    return p1
.end method

.method public bridge synthetic setAlpha(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/material/progressindicator/fuX;->setAlpha(I)V

    return-void
.end method

.method public bridge synthetic setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/material/progressindicator/fuX;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public bridge synthetic setVisible(ZZ)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/android/material/progressindicator/fuX;->setVisible(ZZ)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic start()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/material/progressindicator/fuX;->start()V

    return-void
.end method

.method public bridge synthetic stop()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/material/progressindicator/fuX;->stop()V

    return-void
.end method

.method te(F)V
    .locals 1

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void
.end method

.method public bridge synthetic xMQ()Z
    .locals 1

    invoke-super {p0}, Lcom/google/android/material/progressindicator/fuX;->xMQ()Z

    move-result v0

    return v0
.end method
