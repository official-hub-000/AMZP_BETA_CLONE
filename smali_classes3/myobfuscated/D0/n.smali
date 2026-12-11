.class public abstract Lmyobfuscated/D0/n;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/D0/a;

.field public static final b:Lmyobfuscated/D0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/D0/a;

    const/16 v1, 0x3e8

    invoke-direct {v0, v1}, Lmyobfuscated/D0/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/D0/n;->a:Lmyobfuscated/D0/a;

    new-instance v0, Lmyobfuscated/D0/a;

    const/16 v1, 0x3ef

    invoke-direct {v0, v1}, Lmyobfuscated/D0/a;-><init>(I)V

    new-instance v0, Lmyobfuscated/D0/a;

    const/16 v1, 0x3f0

    invoke-direct {v0, v1}, Lmyobfuscated/D0/a;-><init>(I)V

    new-instance v0, Lmyobfuscated/D0/a;

    const/16 v1, 0x3ea

    invoke-direct {v0, v1}, Lmyobfuscated/D0/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/D0/n;->b:Lmyobfuscated/D0/a;

    return-void
.end method

.method public static final a(Lmyobfuscated/D0/p;)Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/D0/p;->h:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lmyobfuscated/D0/p;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lmyobfuscated/D0/p;)Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/D0/p;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lmyobfuscated/D0/p;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Lmyobfuscated/D0/p;J)Z
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/D0/p;->c:J

    invoke-static {v0, v1}, Lmyobfuscated/q0/b;->d(J)F

    move-result p0

    invoke-static {v0, v1}, Lmyobfuscated/q0/b;->e(J)F

    move-result v0

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    const/4 p2, 0x0

    cmpg-float v2, p0, p2

    if-ltz v2, :cond_1

    int-to-float v1, v1

    cmpl-float p0, p0, v1

    if-gtz p0, :cond_1

    cmpg-float p0, v0, p2

    if-ltz p0, :cond_1

    int-to-float p0, p1

    cmpl-float p0, v0, p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static d(Lmyobfuscated/k0/m;Lmyobfuscated/D0/a;)Lmyobfuscated/k0/m;
    .locals 1

    new-instance v0, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;-><init>(Lmyobfuscated/D0/a;)V

    invoke-interface {p0, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lmyobfuscated/D0/p;Z)J
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/D0/p;->g:J

    iget-wide v2, p0, Lmyobfuscated/D0/p;->c:J

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/q0/b;->h(JJ)J

    move-result-wide v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/D0/p;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public static final f(Lmyobfuscated/D0/j;JLmyobfuscated/Qk0/c;Z)V
    .locals 2

    iget-object p0, p0, Lmyobfuscated/D0/j;->b:Lmyobfuscated/W8/v;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/internal/M;

    iget-object p0, p0, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz p4, :cond_1

    const/4 p4, 0x3

    invoke-virtual {p0, p4}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_1
    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->d(J)F

    move-result p4

    neg-float p4, p4

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->e(J)F

    move-result v1

    neg-float v1, v1

    invoke-virtual {p0, p4, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-interface {p3, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->d(J)F

    move-result p3

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->e(J)F

    move-result p1

    invoke-virtual {p0, p3, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->setAction(I)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The PointerEvent receiver cannot have a null MotionEvent."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
