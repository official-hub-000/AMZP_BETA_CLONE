.class public final Lmyobfuscated/U/g;
.super Landroid/view/View;


# static fields
.field public static final f:[I

.field public static final g:[I


# instance fields
.field public a:Lmyobfuscated/U/l;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/Long;

.field public d:Lmyobfuscated/SX/a;

.field public e:Lmyobfuscated/Qk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x10100a7

    const v1, 0x101009e

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lmyobfuscated/U/g;->f:[I

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lmyobfuscated/U/g;->g:[I

    return-void
.end method

.method public static synthetic a(Lmyobfuscated/U/g;)V
    .locals 0

    invoke-static {p0}, Lmyobfuscated/U/g;->setRippleState$lambda$2(Lmyobfuscated/U/g;)V

    return-void
.end method

.method private final setRippleState(Z)V
    .locals 6

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lmyobfuscated/U/g;->d:Lmyobfuscated/SX/a;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Lmyobfuscated/SX/a;->run()V

    :cond_0
    iget-object v2, p0, Lmyobfuscated/U/g;->c:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    sub-long v2, v0, v2

    if-nez p1, :cond_2

    const-wide/16 v4, 0x5

    cmp-long v2, v2, v4

    if-gez v2, :cond_2

    new-instance p1, Lmyobfuscated/SX/a;

    const/4 v2, 0x5

    invoke-direct {p1, p0, v2}, Lmyobfuscated/SX/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/U/g;->d:Lmyobfuscated/SX/a;

    const-wide/16 v2, 0x32

    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    sget-object p1, Lmyobfuscated/U/g;->f:[I

    goto :goto_1

    :cond_3
    sget-object p1, Lmyobfuscated/U/g;->g:[I

    :goto_1
    iget-object v2, p0, Lmyobfuscated/U/g;->a:Lmyobfuscated/U/l;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/U/g;->c:Ljava/lang/Long;

    return-void
.end method

.method private static final setRippleState$lambda$2(Lmyobfuscated/U/g;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/U/g;->a:Lmyobfuscated/U/l;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lmyobfuscated/U/g;->g:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/U/g;->d:Lmyobfuscated/SX/a;

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/J/n;ZJIJFLmyobfuscated/Qk0/a;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/U/g;->a:Lmyobfuscated/U/l;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/U/g;->b:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lmyobfuscated/U/l;

    invoke-direct {v0, p2}, Lmyobfuscated/U/l;-><init>(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lmyobfuscated/U/g;->a:Lmyobfuscated/U/l;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/U/g;->b:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, Lmyobfuscated/U/g;->a:Lmyobfuscated/U/l;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object p9, p0, Lmyobfuscated/U/g;->e:Lmyobfuscated/Qk0/a;

    iget-object p9, v0, Lmyobfuscated/U/l;->c:Ljava/lang/Integer;

    if-nez p9, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p9}, Ljava/lang/Integer;->intValue()I

    move-result p9

    if-eq p9, p5, :cond_3

    :goto_0
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p9

    iput-object p9, v0, Lmyobfuscated/U/l;->c:Ljava/lang/Integer;

    sget-object p9, Lmyobfuscated/U/k;->a:Lmyobfuscated/U/k;

    invoke-virtual {p9, v0, p5}, Lmyobfuscated/U/k;->a(Landroid/graphics/drawable/RippleDrawable;I)V

    :cond_3
    move-wide p4, p3

    move-object p3, p0

    invoke-virtual/range {p3 .. p8}, Lmyobfuscated/U/g;->e(JJF)V

    if-eqz p2, :cond_4

    iget-wide p4, p1, Lmyobfuscated/J/n;->a:J

    invoke-static {p4, p5}, Lmyobfuscated/q0/b;->d(J)F

    move-result p2

    iget-wide p4, p1, Lmyobfuscated/J/n;->a:J

    invoke-static {p4, p5}, Lmyobfuscated/q0/b;->e(J)F

    move-result p1

    invoke-virtual {v0, p2, p1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :goto_1
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmyobfuscated/U/g;->setRippleState(Z)V

    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/U/g;->e:Lmyobfuscated/Qk0/a;

    iget-object v0, p0, Lmyobfuscated/U/g;->d:Lmyobfuscated/SX/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lmyobfuscated/U/g;->d:Lmyobfuscated/SX/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/SX/a;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/U/g;->a:Lmyobfuscated/U/l;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lmyobfuscated/U/g;->g:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :goto_0
    iget-object v0, p0, Lmyobfuscated/U/g;->a:Lmyobfuscated/U/l;

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {p0, v0}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/U/g;->setRippleState(Z)V

    return-void
.end method

.method public final e(JJF)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/U/g;->a:Lmyobfuscated/U/l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-ge v1, v2, :cond_1

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float/2addr p5, v1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, p5, v1

    if-lez v2, :cond_2

    move p5, v1

    :cond_2
    invoke-static {p3, p4, p5}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide p3

    iget-object p5, v0, Lmyobfuscated/U/l;->b:Lmyobfuscated/r0/t;

    const/4 v1, 0x0

    if-nez p5, :cond_3

    move p5, v1

    goto :goto_0

    :cond_3
    iget-wide v2, p5, Lmyobfuscated/r0/t;->a:J

    invoke-static {v2, v3, p3, p4}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result p5

    :goto_0
    if-nez p5, :cond_4

    new-instance p5, Lmyobfuscated/r0/t;

    invoke-direct {p5, p3, p4}, Lmyobfuscated/r0/t;-><init>(J)V

    iput-object p5, v0, Lmyobfuscated/U/l;->b:Lmyobfuscated/r0/t;

    invoke-static {p3, p4}, Lmyobfuscated/nd/d;->d0(J)I

    move-result p3

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_4
    new-instance p3, Landroid/graphics/Rect;

    invoke-static {p1, p2}, Lmyobfuscated/q0/e;->d(J)F

    move-result p4

    invoke-static {p4}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p4

    invoke-static {p1, p2}, Lmyobfuscated/q0/e;->b(J)F

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-direct {p3, v1, v1, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget p1, p3, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLeft(I)V

    iget p1, p3, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setTop(I)V

    iget p1, p3, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setRight(I)V

    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBottom(I)V

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/U/g;->e:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final refreshDrawableState()V
    .locals 0

    return-void
.end method
