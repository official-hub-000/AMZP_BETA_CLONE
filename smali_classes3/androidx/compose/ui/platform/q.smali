.class public final Landroidx/compose/ui/platform/q;
.super Landroid/view/View;

# interfaces
.implements Lmyobfuscated/J0/S;


# static fields
.field public static final p:Lmyobfuscated/Qk0/e;

.field public static final q:Lmyobfuscated/Cf0/q;

.field public static r:Ljava/lang/reflect/Method;

.field public static s:Ljava/lang/reflect/Field;

.field public static t:Z

.field public static u:Z


# instance fields
.field public final a:Landroidx/compose/ui/platform/c;

.field public final b:Lmyobfuscated/K0/Q;

.field public c:Lmyobfuscated/Qk0/e;

.field public d:Lmyobfuscated/Qk0/a;

.field public final e:Lmyobfuscated/K0/Y;

.field public f:Z

.field public g:Landroid/graphics/Rect;

.field public h:Z

.field public i:Z

.field public final j:Lmyobfuscated/r0/r;

.field public final k:Lmyobfuscated/K0/V;

.field public l:J

.field public m:Z

.field public final n:J

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/ui/platform/ViewLayer$Companion$getMatrix$1;->INSTANCE:Landroidx/compose/ui/platform/ViewLayer$Companion$getMatrix$1;

    sput-object v0, Landroidx/compose/ui/platform/q;->p:Lmyobfuscated/Qk0/e;

    new-instance v0, Lmyobfuscated/Cf0/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/Cf0/q;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/platform/q;->q:Lmyobfuscated/Cf0/q;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/c;Lmyobfuscated/K0/Q;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/q;->a:Landroidx/compose/ui/platform/c;

    iput-object p2, p0, Landroidx/compose/ui/platform/q;->b:Lmyobfuscated/K0/Q;

    iput-object p3, p0, Landroidx/compose/ui/platform/q;->c:Lmyobfuscated/Qk0/e;

    iput-object p4, p0, Landroidx/compose/ui/platform/q;->d:Lmyobfuscated/Qk0/a;

    new-instance p1, Lmyobfuscated/K0/Y;

    invoke-direct {p1}, Lmyobfuscated/K0/Y;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/q;->e:Lmyobfuscated/K0/Y;

    new-instance p1, Lmyobfuscated/r0/r;

    invoke-direct {p1}, Lmyobfuscated/r0/r;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/q;->j:Lmyobfuscated/r0/r;

    new-instance p1, Lmyobfuscated/K0/V;

    sget-object p3, Landroidx/compose/ui/platform/q;->p:Lmyobfuscated/Qk0/e;

    invoke-direct {p1, p3}, Lmyobfuscated/K0/V;-><init>(Lmyobfuscated/Qk0/e;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/q;->k:Lmyobfuscated/K0/V;

    sget-wide p3, Lmyobfuscated/r0/W;->b:J

    iput-wide p3, p0, Landroidx/compose/ui/platform/q;->l:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/platform/q;->m:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Landroidx/compose/ui/platform/q;->n:J

    return-void
.end method

.method private final getManualClipPath()Lmyobfuscated/r0/L;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/q;->e:Lmyobfuscated/K0/Y;

    iget-boolean v1, v0, Lmyobfuscated/K0/Y;->g:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/K0/Y;->d()V

    iget-object v0, v0, Lmyobfuscated/K0/Y;->e:Lmyobfuscated/r0/L;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final setInvalidated(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/q;->h:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Landroidx/compose/ui/platform/q;->h:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/q;->a:Landroidx/compose/ui/platform/c;

    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/platform/c;->t(Lmyobfuscated/J0/S;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(JZ)J
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/q;->k:Lmyobfuscated/K0/V;

    if-eqz p3, :cond_1

    invoke-virtual {v0, p0}, Lmyobfuscated/K0/V;->a(Ljava/lang/Object;)[F

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {p1, p2, p3}, Lmyobfuscated/r0/G;->b(J[F)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide p1, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p1

    :cond_1
    invoke-virtual {v0, p0}, Lmyobfuscated/K0/V;->b(Ljava/lang/Object;)[F

    move-result-object p3

    invoke-static {p1, p2, p3}, Lmyobfuscated/r0/G;->b(J[F)J

    move-result-wide p1

    return-wide p1
.end method

.method public final b(J)V
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    if-ne v0, p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-wide v1, p0, Landroidx/compose/ui/platform/q;->l:J

    invoke-static {v1, v2}, Lmyobfuscated/r0/W;->b(J)F

    move-result p2

    int-to-float v1, v0

    mul-float/2addr p2, v1

    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotX(F)V

    iget-wide v1, p0, Landroidx/compose/ui/platform/q;->l:J

    invoke-static {v1, v2}, Lmyobfuscated/r0/W;->c(J)F

    move-result p2

    int-to-float v1, p1

    mul-float/2addr p2, v1

    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotY(F)V

    iget-object p2, p0, Landroidx/compose/ui/platform/q;->e:Lmyobfuscated/K0/Y;

    invoke-virtual {p2}, Lmyobfuscated/K0/Y;->b()Landroid/graphics/Outline;

    move-result-object p2

    if-eqz p2, :cond_2

    sget-object p2, Landroidx/compose/ui/platform/q;->q:Lmyobfuscated/Cf0/q;

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p2, v1, v2, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/q;->j()V

    iget-object p1, p0, Landroidx/compose/ui/platform/q;->k:Lmyobfuscated/K0/V;

    invoke-virtual {p1}, Lmyobfuscated/K0/V;->c()V

    return-void
.end method

.method public final c(Lmyobfuscated/ab0/q;Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/q;->k:Lmyobfuscated/K0/V;

    if-eqz p2, :cond_1

    invoke-virtual {v0, p0}, Lmyobfuscated/K0/V;->a(Ljava/lang/Object;)[F

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2, p1}, Lmyobfuscated/r0/G;->c([FLmyobfuscated/ab0/q;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    iput p2, p1, Lmyobfuscated/ab0/q;->b:F

    iput p2, p1, Lmyobfuscated/ab0/q;->c:F

    iput p2, p1, Lmyobfuscated/ab0/q;->d:F

    iput p2, p1, Lmyobfuscated/ab0/q;->e:F

    return-void

    :cond_1
    invoke-virtual {v0, p0}, Lmyobfuscated/K0/V;->b(Ljava/lang/Object;)[F

    move-result-object p2

    invoke-static {p2, p1}, Lmyobfuscated/r0/G;->c([FLmyobfuscated/ab0/q;)V

    return-void
.end method

.method public final d(Lmyobfuscated/r0/q;Landroidx/compose/ui/graphics/layer/a;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result p2

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Landroidx/compose/ui/platform/q;->i:Z

    if-eqz p2, :cond_1

    invoke-interface {p1}, Lmyobfuscated/r0/q;->l()V

    :cond_1
    iget-object p2, p0, Landroidx/compose/ui/platform/q;->b:Lmyobfuscated/K0/Q;

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {p2, p1, p0, v0, v1}, Lmyobfuscated/K0/Q;->a(Lmyobfuscated/r0/q;Landroidx/compose/ui/platform/q;J)V

    iget-boolean p2, p0, Landroidx/compose/ui/platform/q;->i:Z

    if-eqz p2, :cond_2

    invoke-interface {p1}, Lmyobfuscated/r0/q;->r()V

    :cond_2
    return-void
.end method

.method public final destroy()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/q;->setInvalidated(Z)V

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/compose/ui/platform/q;->a:Landroidx/compose/ui/platform/c;

    iput-boolean v0, v1, Landroidx/compose/ui/platform/c;->z:Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/q;->c:Lmyobfuscated/Qk0/e;

    iput-object v0, p0, Landroidx/compose/ui/platform/q;->d:Lmyobfuscated/Qk0/a;

    invoke-virtual {v1, p0}, Landroidx/compose/ui/platform/c;->B(Lmyobfuscated/J0/S;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/q;->b:Lmyobfuscated/K0/Q;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/platform/q;->j:Lmyobfuscated/r0/r;

    iget-object v1, v0, Lmyobfuscated/r0/r;->a:Lmyobfuscated/r0/c;

    iget-object v2, v1, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    iput-object p1, v1, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    invoke-direct {p0}, Landroidx/compose/ui/platform/q;->getManualClipPath()Lmyobfuscated/r0/L;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v4

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v1}, Lmyobfuscated/r0/q;->p()V

    iget-object p1, p0, Landroidx/compose/ui/platform/q;->e:Lmyobfuscated/K0/Y;

    invoke-virtual {p1, v1}, Lmyobfuscated/K0/Y;->a(Lmyobfuscated/r0/q;)V

    const/4 p1, 0x1

    :goto_1
    iget-object v3, p0, Landroidx/compose/ui/platform/q;->c:Lmyobfuscated/Qk0/e;

    if-eqz v3, :cond_2

    const/4 v5, 0x0

    invoke-interface {v3, v1, v5}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {v1}, Lmyobfuscated/r0/q;->f()V

    :cond_3
    iget-object p1, v0, Lmyobfuscated/r0/r;->a:Lmyobfuscated/r0/c;

    iput-object v2, p1, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    invoke-direct {p0, v4}, Landroidx/compose/ui/platform/q;->setInvalidated(Z)V

    return-void
.end method

.method public final e(J)Z
    .locals 4

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->d(J)F

    move-result v0

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->e(J)F

    move-result v1

    iget-boolean v2, p0, Landroidx/compose/ui/platform/q;->f:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/4 p1, 0x0

    cmpg-float p2, p1, v0

    if-gtz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p2, v0, p2

    if-gez p2, :cond_0

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, v1, p1

    if-gez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/compose/ui/platform/q;->e:Lmyobfuscated/K0/Y;

    iget-boolean v1, v0, Lmyobfuscated/K0/Y;->m:Z

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lmyobfuscated/K0/Y;->c:Lmyobfuscated/r0/K;

    if-nez v0, :cond_3

    :goto_0
    return v3

    :cond_3
    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->d(J)F

    move-result v1

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->e(J)F

    move-result p1

    invoke-static {v0, v1, p1}, Lmyobfuscated/K0/P;->r(Lmyobfuscated/r0/K;FF)Z

    move-result p1

    return p1

    :cond_4
    :goto_1
    return v3
.end method

.method public final f(Lmyobfuscated/r0/Q;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lmyobfuscated/r0/Q;->a:I

    iget v3, v0, Landroidx/compose/ui/platform/q;->o:I

    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_0

    iget-wide v3, v1, Lmyobfuscated/r0/Q;->j:J

    iput-wide v3, v0, Landroidx/compose/ui/platform/q;->l:J

    invoke-static {v3, v4}, Lmyobfuscated/r0/W;->b(J)F

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotX(F)V

    iget-wide v3, v0, Landroidx/compose/ui/platform/q;->l:J

    invoke-static {v3, v4}, Lmyobfuscated/r0/W;->c(J)F

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotY(F)V

    :cond_0
    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_1

    iget v3, v1, Lmyobfuscated/r0/Q;->b:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    :cond_1
    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_2

    iget v3, v1, Lmyobfuscated/r0/Q;->c:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    :cond_2
    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_3

    iget v3, v1, Lmyobfuscated/r0/Q;->d:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    and-int/lit8 v3, v2, 0x8

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    :cond_4
    and-int/lit8 v3, v2, 0x10

    if-eqz v3, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    and-int/lit8 v3, v2, 0x20

    if-eqz v3, :cond_6

    iget v3, v1, Lmyobfuscated/r0/Q;->e:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setElevation(F)V

    :cond_6
    and-int/lit16 v3, v2, 0x400

    if-eqz v3, :cond_7

    iget v3, v1, Lmyobfuscated/r0/Q;->h:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setRotation(F)V

    :cond_7
    and-int/lit16 v3, v2, 0x100

    if-eqz v3, :cond_8

    invoke-virtual {v0, v4}, Landroid/view/View;->setRotationX(F)V

    :cond_8
    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_9

    invoke-virtual {v0, v4}, Landroid/view/View;->setRotationY(F)V

    :cond_9
    and-int/lit16 v3, v2, 0x800

    if-eqz v3, :cond_a

    iget v3, v1, Lmyobfuscated/r0/Q;->i:F

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/q;->setCameraDistancePx(F)V

    :cond_a
    invoke-direct {v0}, Landroidx/compose/ui/platform/q;->getManualClipPath()Lmyobfuscated/r0/L;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_b

    move v3, v6

    goto :goto_0

    :cond_b
    move v3, v5

    :goto_0
    iget-boolean v7, v1, Lmyobfuscated/r0/Q;->l:Z

    sget-object v8, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    if-eqz v7, :cond_c

    iget-object v9, v1, Lmyobfuscated/r0/Q;->k:Lmyobfuscated/r0/U;

    if-eq v9, v8, :cond_c

    move v13, v6

    goto :goto_1

    :cond_c
    move v13, v5

    :goto_1
    and-int/lit16 v9, v2, 0x6000

    if-eqz v9, :cond_e

    if-eqz v7, :cond_d

    iget-object v7, v1, Lmyobfuscated/r0/Q;->k:Lmyobfuscated/r0/U;

    if-ne v7, v8, :cond_d

    move v7, v6

    goto :goto_2

    :cond_d
    move v7, v5

    :goto_2
    iput-boolean v7, v0, Landroidx/compose/ui/platform/q;->f:Z

    invoke-virtual {v0}, Landroidx/compose/ui/platform/q;->j()V

    invoke-virtual {v0, v13}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_e
    iget-object v11, v1, Lmyobfuscated/r0/Q;->p:Lmyobfuscated/r0/K;

    iget v12, v1, Lmyobfuscated/r0/Q;->d:F

    iget v14, v1, Lmyobfuscated/r0/Q;->e:F

    iget-wide v7, v1, Lmyobfuscated/r0/Q;->m:J

    iget-object v10, v0, Landroidx/compose/ui/platform/q;->e:Lmyobfuscated/K0/Y;

    move-wide v15, v7

    invoke-virtual/range {v10 .. v16}, Lmyobfuscated/K0/Y;->c(Lmyobfuscated/r0/K;FZFJ)Z

    move-result v7

    iget-object v8, v0, Landroidx/compose/ui/platform/q;->e:Lmyobfuscated/K0/Y;

    iget-boolean v9, v8, Lmyobfuscated/K0/Y;->f:Z

    const/4 v10, 0x0

    if-eqz v9, :cond_10

    invoke-virtual {v8}, Lmyobfuscated/K0/Y;->b()Landroid/graphics/Outline;

    move-result-object v8

    if-eqz v8, :cond_f

    sget-object v8, Landroidx/compose/ui/platform/q;->q:Lmyobfuscated/Cf0/q;

    goto :goto_3

    :cond_f
    move-object v8, v10

    :goto_3
    invoke-virtual {v0, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_10
    invoke-direct {v0}, Landroidx/compose/ui/platform/q;->getManualClipPath()Lmyobfuscated/r0/L;

    move-result-object v8

    if-eqz v8, :cond_11

    move v8, v6

    goto :goto_4

    :cond_11
    move v8, v5

    :goto_4
    if-ne v3, v8, :cond_12

    if-eqz v8, :cond_13

    if-eqz v7, :cond_13

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/ui/platform/q;->invalidate()V

    :cond_13
    iget-boolean v3, v0, Landroidx/compose/ui/platform/q;->i:Z

    if-nez v3, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_14

    iget-object v3, v0, Landroidx/compose/ui/platform/q;->d:Lmyobfuscated/Qk0/a;

    if-eqz v3, :cond_14

    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_14
    and-int/lit16 v3, v2, 0x1f1b

    if-eqz v3, :cond_15

    iget-object v3, v0, Landroidx/compose/ui/platform/q;->k:Lmyobfuscated/K0/V;

    invoke-virtual {v3}, Lmyobfuscated/K0/V;->c()V

    :cond_15
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_17

    and-int/lit8 v4, v2, 0x40

    sget-object v7, Lmyobfuscated/K0/t0;->a:Lmyobfuscated/K0/t0;

    if-eqz v4, :cond_16

    iget-wide v8, v1, Lmyobfuscated/r0/Q;->f:J

    invoke-static {v8, v9}, Lmyobfuscated/nd/d;->d0(J)I

    move-result v4

    invoke-virtual {v7, v0, v4}, Lmyobfuscated/K0/t0;->a(Landroid/view/View;I)V

    :cond_16
    and-int/lit16 v4, v2, 0x80

    if-eqz v4, :cond_17

    iget-wide v8, v1, Lmyobfuscated/r0/Q;->g:J

    invoke-static {v8, v9}, Lmyobfuscated/nd/d;->d0(J)I

    move-result v4

    invoke-virtual {v7, v0, v4}, Lmyobfuscated/K0/t0;->b(Landroid/view/View;I)V

    :cond_17
    const/16 v4, 0x1f

    if-lt v3, v4, :cond_18

    const/high16 v3, 0x20000

    and-int/2addr v3, v2

    if-eqz v3, :cond_18

    sget-object v3, Lmyobfuscated/K0/u0;->a:Lmyobfuscated/K0/u0;

    invoke-virtual {v3, v0, v10}, Lmyobfuscated/K0/u0;->a(Landroid/view/View;Lmyobfuscated/r0/P;)V

    :cond_18
    const v3, 0x8000

    and-int/2addr v2, v3

    if-eqz v2, :cond_19

    invoke-virtual {v0, v5, v10}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iput-boolean v6, v0, Landroidx/compose/ui/platform/q;->m:Z

    :cond_19
    iget v1, v1, Lmyobfuscated/r0/Q;->a:I

    iput v1, v0, Landroidx/compose/ui/platform/q;->o:I

    return-void
.end method

.method public final forceLayout()V
    .locals 0

    return-void
.end method

.method public final g(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/q;->b:Lmyobfuscated/K0/Q;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/q;->f:Z

    iput-boolean v0, p0, Landroidx/compose/ui/platform/q;->i:Z

    sget v0, Lmyobfuscated/r0/W;->c:I

    sget-wide v0, Lmyobfuscated/r0/W;->b:J

    iput-wide v0, p0, Landroidx/compose/ui/platform/q;->l:J

    iput-object p2, p0, Landroidx/compose/ui/platform/q;->c:Lmyobfuscated/Qk0/e;

    iput-object p1, p0, Landroidx/compose/ui/platform/q;->d:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final getCameraDistancePx()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method public final getContainer()Lmyobfuscated/K0/Q;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/q;->b:Lmyobfuscated/K0/Q;

    return-object v0
.end method

.method public getLayerId()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/platform/q;->n:J

    return-wide v0
.end method

.method public final getOwnerView()Landroidx/compose/ui/platform/c;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/q;->a:Landroidx/compose/ui/platform/c;

    return-object v0
.end method

.method public getOwnerViewId()J
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/q;->a:Landroidx/compose/ui/platform/c;

    invoke-static {v0}, Lmyobfuscated/K0/r0;->a(Landroid/view/View;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final h(J)V
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, p0, Landroidx/compose/ui/platform/q;->k:Lmyobfuscated/K0/V;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    invoke-virtual {v2}, Lmyobfuscated/K0/V;->c()V

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    if-eq p1, p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {v2}, Lmyobfuscated/K0/V;->c()V

    :cond_1
    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/q;->m:Z

    return v0
.end method

.method public final i()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/q;->h:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Landroidx/compose/ui/platform/q;->u:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lmyobfuscated/K0/P;->x(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/q;->setInvalidated(Z)V

    :cond_0
    return-void
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/q;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/q;->setInvalidated(Z)V

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Landroidx/compose/ui/platform/q;->a:Landroidx/compose/ui/platform/c;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/platform/q;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/q;->g:Landroid/graphics/Rect;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Landroidx/compose/ui/platform/q;->g:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/q;->g:Landroid/graphics/Rect;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final setCameraDistancePx(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setCameraDistance(F)V

    return-void
.end method
