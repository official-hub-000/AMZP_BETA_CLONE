.class public final Lcom/google/android/material/progressindicator/C;
.super Lcom/google/android/material/progressindicator/fuX;


# instance fields
.field private U:Landroid/graphics/drawable/Drawable;

.field private Xw:Lcom/google/android/material/progressindicator/Dsr;

.field private jB:Lcom/google/android/material/progressindicator/aC;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/material/progressindicator/n;Lcom/google/android/material/progressindicator/Dsr;Lcom/google/android/material/progressindicator/aC;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/progressindicator/fuX;-><init>(Landroid/content/Context;Lcom/google/android/material/progressindicator/n;)V

    invoke-virtual {p0, p3}, Lcom/google/android/material/progressindicator/C;->nY(Lcom/google/android/material/progressindicator/Dsr;)V

    invoke-virtual {p0, p4}, Lcom/google/android/material/progressindicator/C;->ViF(Lcom/google/android/material/progressindicator/aC;)V

    return-void
.end method

.method static XQ(Landroid/content/Context;Lcom/google/android/material/progressindicator/Xo;Lcom/google/android/material/progressindicator/o;)Lcom/google/android/material/progressindicator/C;
    .locals 2

    new-instance v0, Lcom/google/android/material/progressindicator/C;

    iget v1, p1, Lcom/google/android/material/progressindicator/Xo;->KN:I

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/material/progressindicator/qz;

    invoke-direct {v1, p1}, Lcom/google/android/material/progressindicator/qz;-><init>(Lcom/google/android/material/progressindicator/Xo;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/material/progressindicator/Pl;

    invoke-direct {v1, p0, p1}, Lcom/google/android/material/progressindicator/Pl;-><init>(Landroid/content/Context;Lcom/google/android/material/progressindicator/Xo;)V

    :goto_0
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/material/progressindicator/C;-><init>(Landroid/content/Context;Lcom/google/android/material/progressindicator/n;Lcom/google/android/material/progressindicator/Dsr;Lcom/google/android/material/progressindicator/aC;)V

    return-object v0
.end method

.method static Z(Landroid/content/Context;Lcom/google/android/material/progressindicator/Wre;Lcom/google/android/material/progressindicator/w6;)Lcom/google/android/material/progressindicator/C;
    .locals 2

    new-instance v0, Lcom/google/android/material/progressindicator/C;

    new-instance v1, Lcom/google/android/material/progressindicator/Ml;

    invoke-direct {v1, p1}, Lcom/google/android/material/progressindicator/Ml;-><init>(Lcom/google/android/material/progressindicator/Wre;)V

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/material/progressindicator/C;-><init>(Landroid/content/Context;Lcom/google/android/material/progressindicator/n;Lcom/google/android/material/progressindicator/Dsr;Lcom/google/android/material/progressindicator/aC;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, LRxk/I28;->rl:I

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->rl(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/progressindicator/C;->g(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method private aYN()Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/progressindicator/fuX;->O:LDc4/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/material/progressindicator/fuX;->n:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v0, v2}, LDc4/j;->n(Landroid/content/ContentResolver;)F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public bridge synthetic Ik(ZZZ)Z
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/progressindicator/fuX;->Ik(ZZZ)Z

    move-result p1

    return p1
.end method

.method S()Lcom/google/android/material/progressindicator/aC;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/C;->jB:Lcom/google/android/material/progressindicator/aC;

    return-object v0
.end method

.method ViF(Lcom/google/android/material/progressindicator/aC;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/progressindicator/C;->jB:Lcom/google/android/material/progressindicator/aC;

    invoke-virtual {p1, p0}, Lcom/google/android/material/progressindicator/aC;->O(Lcom/google/android/material/progressindicator/C;)V

    return-void
.end method

.method WPU()Lcom/google/android/material/progressindicator/Dsr;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/C;->Xw:Lcom/google/android/material/progressindicator/Dsr;

    return-object v0
.end method

.method public bridge synthetic az(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/material/progressindicator/fuX;->az(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/progressindicator/C;->aYN()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/C;->U:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/C;->U:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/google/android/material/progressindicator/fuX;->t:Lcom/google/android/material/progressindicator/n;

    iget-object v2, v2, Lcom/google/android/material/progressindicator/n;->t:[I

    aget v2, v2, v8

    invoke-static {v0, v2}, Landroidx/core/graphics/drawable/DrawableCompat;->ty(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/C;->U:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/google/android/material/progressindicator/C;->Xw:Lcom/google/android/material/progressindicator/Dsr;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/fuX;->KN()F

    move-result v3

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/C;->gh()Z

    move-result v4

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/C;->mUb()Z

    move-result v5

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/progressindicator/Dsr;->Uo(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/fuX;->t:Lcom/google/android/material/progressindicator/n;

    iget v9, v0, Lcom/google/android/material/progressindicator/n;->Uo:I

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/C;->getAlpha()I

    move-result v6

    if-nez v9, :cond_2

    iget-object v0, p0, Lcom/google/android/material/progressindicator/C;->Xw:Lcom/google/android/material/progressindicator/Dsr;

    iget-object v2, p0, Lcom/google/android/material/progressindicator/fuX;->T:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/fuX;->t:Lcom/google/android/material/progressindicator/n;

    iget v5, v1, Lcom/google/android/material/progressindicator/n;->nr:I

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/material/progressindicator/Dsr;->nr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    move v7, v9

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/material/progressindicator/C;->jB:Lcom/google/android/material/progressindicator/aC;

    iget-object v0, v0, Lcom/google/android/material/progressindicator/aC;->rl:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/Dsr$j;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/C;->jB:Lcom/google/android/material/progressindicator/aC;

    iget-object v1, v1, Lcom/google/android/material/progressindicator/aC;->rl:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/google/android/material/progressindicator/Dsr$j;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/C;->Xw:Lcom/google/android/material/progressindicator/Dsr;

    instance-of v2, v1, Lcom/google/android/material/progressindicator/o;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/material/progressindicator/fuX;->T:Landroid/graphics/Paint;

    iget v4, v0, Lcom/google/android/material/progressindicator/Dsr$j;->n:F

    iget-object v0, p0, Lcom/google/android/material/progressindicator/fuX;->t:Lcom/google/android/material/progressindicator/n;

    iget v5, v0, Lcom/google/android/material/progressindicator/n;->nr:I

    const/4 v3, 0x0

    move-object v0, v1

    move v7, v9

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/material/progressindicator/Dsr;->nr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/C;->Xw:Lcom/google/android/material/progressindicator/Dsr;

    iget-object v2, p0, Lcom/google/android/material/progressindicator/fuX;->T:Landroid/graphics/Paint;

    iget v3, v10, Lcom/google/android/material/progressindicator/Dsr$j;->rl:F

    iget-object v1, p0, Lcom/google/android/material/progressindicator/fuX;->t:Lcom/google/android/material/progressindicator/n;

    iget v5, v1, Lcom/google/android/material/progressindicator/n;->nr:I

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/material/progressindicator/Dsr;->nr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    goto :goto_0

    :cond_3
    move v7, v9

    iget-object v2, p0, Lcom/google/android/material/progressindicator/fuX;->T:Landroid/graphics/Paint;

    iget v3, v10, Lcom/google/android/material/progressindicator/Dsr$j;->rl:F

    iget v0, v0, Lcom/google/android/material/progressindicator/Dsr$j;->n:F

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v4, v0

    iget-object v0, p0, Lcom/google/android/material/progressindicator/fuX;->t:Lcom/google/android/material/progressindicator/n;

    iget v5, v0, Lcom/google/android/material/progressindicator/n;->nr:I

    const/4 v6, 0x0

    move-object v0, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/material/progressindicator/Dsr;->nr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    :goto_0
    iget-object v0, p0, Lcom/google/android/material/progressindicator/C;->jB:Lcom/google/android/material/progressindicator/aC;

    iget-object v0, v0, Lcom/google/android/material/progressindicator/aC;->rl:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_5

    iget-object v0, p0, Lcom/google/android/material/progressindicator/C;->jB:Lcom/google/android/material/progressindicator/aC;

    iget-object v0, v0, Lcom/google/android/material/progressindicator/aC;->rl:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/Dsr$j;

    iget-object v2, p0, Lcom/google/android/material/progressindicator/C;->Xw:Lcom/google/android/material/progressindicator/Dsr;

    iget-object v3, p0, Lcom/google/android/material/progressindicator/fuX;->T:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/C;->getAlpha()I

    move-result v4

    invoke-virtual {v2, p1, v3, v0, v4}, Lcom/google/android/material/progressindicator/Dsr;->t(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/google/android/material/progressindicator/Dsr$j;I)V

    if-lez v8, :cond_4

    if-lez v7, :cond_4

    iget-object v2, p0, Lcom/google/android/material/progressindicator/C;->jB:Lcom/google/android/material/progressindicator/aC;

    iget-object v2, v2, Lcom/google/android/material/progressindicator/aC;->rl:Ljava/util/List;

    add-int/lit8 v3, v8, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/progressindicator/Dsr$j;

    iget-object v3, p0, Lcom/google/android/material/progressindicator/C;->Xw:Lcom/google/android/material/progressindicator/Dsr;

    iget-object v4, p0, Lcom/google/android/material/progressindicator/fuX;->T:Landroid/graphics/Paint;

    iget v2, v2, Lcom/google/android/material/progressindicator/Dsr$j;->rl:F

    iget v0, v0, Lcom/google/android/material/progressindicator/Dsr$j;->n:F

    iget-object v5, p0, Lcom/google/android/material/progressindicator/fuX;->t:Lcom/google/android/material/progressindicator/n;

    iget v5, v5, Lcom/google/android/material/progressindicator/n;->nr:I

    move-object v1, v4

    move v4, v0

    move-object v0, v3

    move v3, v2

    move-object v2, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/material/progressindicator/Dsr;->nr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_6
    :goto_1
    return-void
.end method

.method public g(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/progressindicator/C;->U:Landroid/graphics/drawable/Drawable;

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

    iget-object v0, p0, Lcom/google/android/material/progressindicator/C;->Xw:Lcom/google/android/material/progressindicator/Dsr;

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/Dsr;->O()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/C;->Xw:Lcom/google/android/material/progressindicator/Dsr;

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

.method public bridge synthetic mUb()Z
    .locals 1

    invoke-super {p0}, Lcom/google/android/material/progressindicator/fuX;->mUb()Z

    move-result v0

    return v0
.end method

.method nY(Lcom/google/android/material/progressindicator/Dsr;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/progressindicator/C;->Xw:Lcom/google/android/material/progressindicator/Dsr;

    return-void
.end method

.method public bridge synthetic o(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/material/progressindicator/fuX;->o(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)Z

    move-result p1

    return p1
.end method

.method r(ZZZ)Z
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/progressindicator/fuX;->r(ZZZ)Z

    move-result v0

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/C;->aYN()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/progressindicator/C;->U:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/C;->isRunning()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/google/android/material/progressindicator/C;->jB:Lcom/google/android/material/progressindicator/aC;

    invoke-virtual {p2}, Lcom/google/android/material/progressindicator/aC;->n()V

    :cond_1
    if-eqz p1, :cond_3

    if-nez p3, :cond_2

    return v0

    :cond_2
    iget-object p1, p0, Lcom/google/android/material/progressindicator/C;->jB:Lcom/google/android/material/progressindicator/aC;

    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/aC;->Uo()V

    :cond_3
    return v0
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

.method public bridge synthetic xMQ()Z
    .locals 1

    invoke-super {p0}, Lcom/google/android/material/progressindicator/fuX;->xMQ()Z

    move-result v0

    return v0
.end method
