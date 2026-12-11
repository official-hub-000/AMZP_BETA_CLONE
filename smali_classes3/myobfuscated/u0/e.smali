.class public final Lmyobfuscated/u0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u0/a;


# static fields
.field public static final w:Lmyobfuscated/u0/d;


# instance fields
.field public final b:Lmyobfuscated/v0/a;

.field public final c:Lmyobfuscated/r0/r;

.field public final d:Lmyobfuscated/u0/j;

.field public final e:Landroid/content/res/Resources;

.field public final f:Landroid/graphics/Rect;

.field public g:I

.field public h:I

.field public i:J

.field public j:Z

.field public k:Z

.field public l:Z

.field public final m:I

.field public n:I

.field public o:F

.field public p:Z

.field public q:F

.field public r:F

.field public s:F

.field public t:J

.field public u:J

.field public v:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/u0/d;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    sput-object v0, Lmyobfuscated/u0/e;->w:Lmyobfuscated/u0/d;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/v0/a;)V
    .locals 3

    new-instance v0, Lmyobfuscated/r0/r;

    invoke-direct {v0}, Lmyobfuscated/r0/r;-><init>()V

    new-instance v1, Lmyobfuscated/t0/b;

    invoke-direct {v1}, Lmyobfuscated/t0/b;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u0/e;->b:Lmyobfuscated/v0/a;

    iput-object v0, p0, Lmyobfuscated/u0/e;->c:Lmyobfuscated/r0/r;

    new-instance v2, Lmyobfuscated/u0/j;

    invoke-direct {v2, p1, v0, v1}, Lmyobfuscated/u0/j;-><init>(Lmyobfuscated/v0/a;Lmyobfuscated/r0/r;Lmyobfuscated/t0/b;)V

    iput-object v2, p0, Lmyobfuscated/u0/e;->d:Lmyobfuscated/u0/j;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/u0/e;->e:Landroid/content/res/Resources;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmyobfuscated/u0/e;->f:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmyobfuscated/u0/e;->i:J

    invoke-static {}, Landroid/view/View;->generateViewId()I

    const/4 p1, 0x3

    iput p1, p0, Lmyobfuscated/u0/e;->m:I

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/u0/e;->n:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmyobfuscated/u0/e;->o:F

    iput p1, p0, Lmyobfuscated/u0/e;->q:F

    iput p1, p0, Lmyobfuscated/u0/e;->r:F

    sget-wide v0, Lmyobfuscated/r0/t;->b:J

    iput-wide v0, p0, Lmyobfuscated/u0/e;->t:J

    iput-wide v0, p0, Lmyobfuscated/u0/e;->u:J

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-boolean v2, p0, Lmyobfuscated/u0/e;->k:Z

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Lmyobfuscated/u0/e;->l:Z

    iput-boolean v1, p0, Lmyobfuscated/u0/e;->j:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmyobfuscated/u0/e;->k:Z

    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    iget-object p1, p0, Lmyobfuscated/u0/e;->d:Lmyobfuscated/u0/j;

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public final B(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, Lmyobfuscated/u0/e;->u:J

    iget-object v0, p0, Lmyobfuscated/u0/e;->d:Lmyobfuscated/u0/j;

    invoke-static {p1, p2}, Lmyobfuscated/nd/d;->d0(J)I

    move-result p1

    sget-object p2, Lmyobfuscated/u0/k;->a:Lmyobfuscated/u0/k;

    invoke-virtual {p2, v0, p1}, Lmyobfuscated/u0/k;->c(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final C()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u0/e;->d:Lmyobfuscated/u0/j;

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method public final D()I
    .locals 1

    iget v0, p0, Lmyobfuscated/u0/e;->m:I

    return v0
.end method

.method public final E(F)V
    .locals 1

    iput p1, p0, Lmyobfuscated/u0/e;->s:F

    iget-object v0, p0, Lmyobfuscated/u0/e;->d:Lmyobfuscated/u0/j;

    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public final F(J)V
    .locals 6

    invoke-static {p1, p2}, Lmyobfuscated/nd/f;->H(J)Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/u0/e;->d:Lmyobfuscated/u0/j;

    if-eqz v0, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_0

    sget-object p1, Lmyobfuscated/u0/k;->a:Lmyobfuscated/u0/k;

    invoke-virtual {p1, v1}, Lmyobfuscated/u0/k;->a(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/u0/e;->p:Z

    iget-wide p1, p0, Lmyobfuscated/u0/e;->i:J

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    invoke-virtual {v1, p1}, Landroid/view/View;->setPivotX(F)V

    iget-wide v2, p0, Lmyobfuscated/u0/e;->i:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p1, v2

    int-to-float p1, p1

    div-float/2addr p1, p2

    invoke-virtual {v1, p1}, Landroid/view/View;->setPivotY(F)V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/u0/e;->p:Z

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->d(J)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->e(J)F

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public final G()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final H(Lmyobfuscated/r0/q;)V
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/u0/e;->j:Z

    iget-object v1, p0, Lmyobfuscated/u0/e;->d:Lmyobfuscated/u0/j;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/u0/e;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/u0/e;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/u0/e;->f:Landroid/graphics/Rect;

    const/4 v2, 0x0

    iput v2, v0, Landroid/graphics/Rect;->left:I

    iput v2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_1
    invoke-static {p1}, Lmyobfuscated/r0/d;->a(Lmyobfuscated/r0/q;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/u0/e;->b:Lmyobfuscated/v0/a;

    invoke-virtual {v1}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v2

    invoke-virtual {v0, p1, v1, v2, v3}, Lmyobfuscated/v0/a;->a(Lmyobfuscated/r0/q;Landroid/view/View;J)V

    :cond_2
    return-void
.end method

.method public final I()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final J(I)V
    .locals 6

    iput p1, p0, Lmyobfuscated/u0/e;->n:I

    iget-object v0, p0, Lmyobfuscated/u0/e;->d:Lmyobfuscated/u0/j;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    goto :goto_1

    :cond_0
    iget v4, p0, Lmyobfuscated/u0/e;->m:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_3

    if-ne p1, v3, :cond_1

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    if-ne p1, v2, :cond_2

    invoke-virtual {v0, v4, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    move v3, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v4, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {v0, v3}, Lmyobfuscated/u0/j;->setCanUseCompositingLayer$ui_graphics_release(Z)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/u0/j;->setCanUseCompositingLayer$ui_graphics_release(Z)V

    return-void
.end method

.method public final K()F
    .locals 1

    iget v0, p0, Lmyobfuscated/u0/e;->s:F

    return v0
.end method

.method public final a()F
    .locals 1

    iget v0, p0, Lmyobfuscated/u0/e;->o:F

    return v0
.end method

.method public final b(F)V
    .locals 1

    iput p1, p0, Lmyobfuscated/u0/e;->v:F

    iget-object v0, p0, Lmyobfuscated/u0/e;->d:Lmyobfuscated/u0/j;

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/u0/e;->b:Lmyobfuscated/v0/a;

    iget-object v1, p0, Lmyobfuscated/u0/e;->d:Lmyobfuscated/u0/j;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public final d()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lmyobfuscated/u0/e;->v:F

    return v0
.end method

.method public final g()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/u0/e;->d:Lmyobfuscated/u0/j;

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationX(F)V

    return-void
.end method

.method public final h()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/u0/e;->d:Lmyobfuscated/u0/j;

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationY(F)V

    return-void
.end method

.method public final i(F)V
    .locals 1

    iput p1, p0, Lmyobfuscated/u0/e;->q:F

    iget-object v0, p0, Lmyobfuscated/u0/e;->d:Lmyobfuscated/u0/j;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method

.method public final j(F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u0/e;->e:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget-object v0, p0, Lmyobfuscated/u0/e;->d:Lmyobfuscated/u0/j;

    invoke-virtual {v0, p1}, Landroid/view/View;->setCameraDistance(F)V

    return-void
.end method

.method public final k()F
    .locals 1

    iget v0, p0, Lmyobfuscated/u0/e;->q:F

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/u0/e;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/u0/e;->d:Lmyobfuscated/u0/j;

    invoke-virtual {v0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final m(F)V
    .locals 1

    iput p1, p0, Lmyobfuscated/u0/e;->r:F

    iget-object v0, p0, Lmyobfuscated/u0/e;->d:Lmyobfuscated/u0/j;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final n(Landroid/graphics/Outline;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/u0/e;->d:Lmyobfuscated/u0/j;

    iput-object p1, v0, Lmyobfuscated/u0/j;->e:Landroid/graphics/Outline;

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    invoke-virtual {p0}, Lmyobfuscated/u0/e;->l()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    iget-boolean v0, p0, Lmyobfuscated/u0/e;->l:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lmyobfuscated/u0/e;->l:Z

    iput-boolean v3, p0, Lmyobfuscated/u0/e;->j:Z

    :cond_0
    if-eqz p1, :cond_1

    move v2, v3

    :cond_1
    iput-boolean v2, p0, Lmyobfuscated/u0/e;->k:Z

    return-void
.end method

.method public final o(F)V
    .locals 1

    iput p1, p0, Lmyobfuscated/u0/e;->o:F

    iget-object v0, p0, Lmyobfuscated/u0/e;->d:Lmyobfuscated/u0/j;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final p()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/u0/e;->d:Lmyobfuscated/u0/j;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final q()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/u0/e;->d:Lmyobfuscated/u0/j;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public final r()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s(Lmyobfuscated/a1/b;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/graphics/layer/a;Lmyobfuscated/Qk0/c;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/u0/e;->d:Lmyobfuscated/u0/j;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/u0/e;->b:Lmyobfuscated/v0/a;

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iput-object p1, v0, Lmyobfuscated/u0/j;->g:Lmyobfuscated/a1/b;

    iput-object p2, v0, Lmyobfuscated/u0/j;->h:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object p4, v0, Lmyobfuscated/u0/j;->i:Lmyobfuscated/Qk0/c;

    iput-object p3, v0, Lmyobfuscated/u0/j;->j:Landroidx/compose/ui/graphics/layer/a;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :try_start_0
    iget-object p1, p0, Lmyobfuscated/u0/e;->c:Lmyobfuscated/r0/r;

    sget-object p2, Lmyobfuscated/u0/e;->w:Lmyobfuscated/u0/d;

    iget-object p3, p1, Lmyobfuscated/r0/r;->a:Lmyobfuscated/r0/c;

    iget-object p4, p3, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    iput-object p2, p3, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v3

    invoke-virtual {v2, p3, v0, v3, v4}, Lmyobfuscated/v0/a;->a(Lmyobfuscated/r0/q;Landroid/view/View;J)V

    iget-object p1, p1, Lmyobfuscated/r0/r;->a:Lmyobfuscated/r0/c;

    iput-object p4, p1, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final t()F
    .locals 1

    iget v0, p0, Lmyobfuscated/u0/e;->r:F

    return v0
.end method

.method public final u(IJI)V
    .locals 5

    iget-wide v0, p0, Lmyobfuscated/u0/e;->i:J

    invoke-static {v0, v1, p2, p3}, Lmyobfuscated/a1/i;->a(JJ)Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/u0/e;->d:Lmyobfuscated/u0/j;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/u0/e;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/u0/e;->j:Z

    :cond_0
    const/16 v0, 0x20

    shr-long v2, p2, v0

    long-to-int v0, v2

    add-int v2, p1, v0

    const-wide v3, 0xffffffffL

    and-long/2addr v3, p2

    long-to-int v3, v3

    add-int v4, p4, v3

    invoke-virtual {v1, p1, p4, v2, v4}, Landroid/view/View;->layout(IIII)V

    iput-wide p2, p0, Lmyobfuscated/u0/e;->i:J

    iget-boolean p2, p0, Lmyobfuscated/u0/e;->p:Z

    if-eqz p2, :cond_3

    int-to-float p2, v0

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    invoke-virtual {v1, p2}, Landroid/view/View;->setPivotX(F)V

    int-to-float p2, v3

    div-float/2addr p2, p3

    invoke-virtual {v1, p2}, Landroid/view/View;->setPivotY(F)V

    goto :goto_0

    :cond_1
    iget p2, p0, Lmyobfuscated/u0/e;->g:I

    if-eq p2, p1, :cond_2

    sub-int p2, p1, p2

    invoke-virtual {v1, p2}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_2
    iget p2, p0, Lmyobfuscated/u0/e;->h:I

    if-eq p2, p4, :cond_3

    sub-int p2, p4, p2

    invoke-virtual {v1, p2}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_3
    :goto_0
    iput p1, p0, Lmyobfuscated/u0/e;->g:I

    iput p4, p0, Lmyobfuscated/u0/e;->h:I

    return-void
.end method

.method public final v()I
    .locals 1

    iget v0, p0, Lmyobfuscated/u0/e;->n:I

    return v0
.end method

.method public final w()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/u0/e;->t:J

    return-wide v0
.end method

.method public final x()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/u0/e;->u:J

    return-wide v0
.end method

.method public final y(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, Lmyobfuscated/u0/e;->t:J

    iget-object v0, p0, Lmyobfuscated/u0/e;->d:Lmyobfuscated/u0/j;

    invoke-static {p1, p2}, Lmyobfuscated/nd/d;->d0(J)I

    move-result p1

    sget-object p2, Lmyobfuscated/u0/k;->a:Lmyobfuscated/u0/k;

    invoke-virtual {p2, v0, p1}, Lmyobfuscated/u0/k;->b(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final z()F
    .locals 2

    iget-object v0, p0, Lmyobfuscated/u0/e;->d:Lmyobfuscated/u0/j;

    invoke-virtual {v0}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    iget-object v1, p0, Lmyobfuscated/u0/e;->e:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method
