.class public final Landroidx/compose/ui/platform/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J0/S;


# static fields
.field public static final n:Lmyobfuscated/Qk0/e;


# instance fields
.field public final a:Landroidx/compose/ui/platform/c;

.field public b:Lmyobfuscated/Qk0/e;

.field public c:Lmyobfuscated/Qk0/a;

.field public d:Z

.field public final e:Lmyobfuscated/K0/Y;

.field public f:Z

.field public g:Z

.field public h:Lmyobfuscated/Kj0/h;

.field public final i:Lmyobfuscated/K0/V;

.field public final j:Lmyobfuscated/r0/r;

.field public k:J

.field public final l:Lmyobfuscated/K0/M;

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/RenderNodeLayer$Companion$getMatrix$1;->INSTANCE:Landroidx/compose/ui/platform/RenderNodeLayer$Companion$getMatrix$1;

    sput-object v0, Landroidx/compose/ui/platform/n;->n:Lmyobfuscated/Qk0/e;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/n;->a:Landroidx/compose/ui/platform/c;

    iput-object p2, p0, Landroidx/compose/ui/platform/n;->b:Lmyobfuscated/Qk0/e;

    iput-object p3, p0, Landroidx/compose/ui/platform/n;->c:Lmyobfuscated/Qk0/a;

    new-instance p2, Lmyobfuscated/K0/Y;

    invoke-direct {p2}, Lmyobfuscated/K0/Y;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/n;->e:Lmyobfuscated/K0/Y;

    new-instance p2, Lmyobfuscated/K0/V;

    sget-object p3, Landroidx/compose/ui/platform/n;->n:Lmyobfuscated/Qk0/e;

    invoke-direct {p2, p3}, Lmyobfuscated/K0/V;-><init>(Lmyobfuscated/Qk0/e;)V

    iput-object p2, p0, Landroidx/compose/ui/platform/n;->i:Lmyobfuscated/K0/V;

    new-instance p2, Lmyobfuscated/r0/r;

    invoke-direct {p2}, Lmyobfuscated/r0/r;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/n;->j:Lmyobfuscated/r0/r;

    sget-wide p2, Lmyobfuscated/r0/W;->b:J

    iput-wide p2, p0, Landroidx/compose/ui/platform/n;->k:J

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1d

    if-lt p2, p3, :cond_0

    new-instance p1, Lmyobfuscated/K0/a0;

    invoke-direct {p1}, Lmyobfuscated/K0/a0;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p2, Lmyobfuscated/K0/Z;

    invoke-direct {p2, p1}, Lmyobfuscated/K0/Z;-><init>(Landroidx/compose/ui/platform/c;)V

    move-object p1, p2

    :goto_0
    invoke-interface {p1}, Lmyobfuscated/K0/M;->x()Z

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lmyobfuscated/K0/M;->t(Z)V

    iput-object p1, p0, Landroidx/compose/ui/platform/n;->l:Lmyobfuscated/K0/M;

    return-void
.end method


# virtual methods
.method public final a(JZ)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/n;->l:Lmyobfuscated/K0/M;

    iget-object v1, p0, Landroidx/compose/ui/platform/n;->i:Lmyobfuscated/K0/V;

    if-eqz p3, :cond_1

    invoke-virtual {v1, v0}, Lmyobfuscated/K0/V;->a(Ljava/lang/Object;)[F

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {p1, p2, p3}, Lmyobfuscated/r0/G;->b(J[F)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide p1, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p1

    :cond_1
    invoke-virtual {v1, v0}, Lmyobfuscated/K0/V;->b(Ljava/lang/Object;)[F

    move-result-object p3

    invoke-static {p1, p2, p3}, Lmyobfuscated/r0/G;->b(J[F)J

    move-result-wide p1

    return-wide p1
.end method

.method public final b(J)V
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    iget-wide v1, p0, Landroidx/compose/ui/platform/n;->k:J

    invoke-static {v1, v2}, Lmyobfuscated/r0/W;->b(J)F

    move-result p2

    int-to-float v1, v0

    mul-float/2addr p2, v1

    iget-object v1, p0, Landroidx/compose/ui/platform/n;->l:Lmyobfuscated/K0/M;

    invoke-interface {v1, p2}, Lmyobfuscated/K0/M;->H(F)V

    iget-wide v2, p0, Landroidx/compose/ui/platform/n;->k:J

    invoke-static {v2, v3}, Lmyobfuscated/r0/W;->c(J)F

    move-result p2

    int-to-float v2, p1

    mul-float/2addr p2, v2

    invoke-interface {v1, p2}, Lmyobfuscated/K0/M;->I(F)V

    invoke-interface {v1}, Lmyobfuscated/K0/M;->s()I

    move-result p2

    invoke-interface {v1}, Lmyobfuscated/K0/M;->z()I

    move-result v2

    invoke-interface {v1}, Lmyobfuscated/K0/M;->s()I

    move-result v3

    add-int/2addr v3, v0

    invoke-interface {v1}, Lmyobfuscated/K0/M;->z()I

    move-result v0

    add-int/2addr v0, p1

    invoke-interface {v1, p2, v2, v3, v0}, Lmyobfuscated/K0/M;->u(IIII)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/compose/ui/platform/n;->e:Lmyobfuscated/K0/Y;

    invoke-virtual {p1}, Lmyobfuscated/K0/Y;->b()Landroid/graphics/Outline;

    move-result-object p1

    invoke-interface {v1, p1}, Lmyobfuscated/K0/M;->n(Landroid/graphics/Outline;)V

    iget-boolean p1, p0, Landroidx/compose/ui/platform/n;->d:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Landroidx/compose/ui/platform/n;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/platform/n;->a:Landroidx/compose/ui/platform/c;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/n;->j(Z)V

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/platform/n;->i:Lmyobfuscated/K0/V;

    invoke-virtual {p1}, Lmyobfuscated/K0/V;->c()V

    :cond_1
    return-void
.end method

.method public final c(Lmyobfuscated/ab0/q;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/n;->l:Lmyobfuscated/K0/M;

    iget-object v1, p0, Landroidx/compose/ui/platform/n;->i:Lmyobfuscated/K0/V;

    if-eqz p2, :cond_1

    invoke-virtual {v1, v0}, Lmyobfuscated/K0/V;->a(Ljava/lang/Object;)[F

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    iput p2, p1, Lmyobfuscated/ab0/q;->b:F

    iput p2, p1, Lmyobfuscated/ab0/q;->c:F

    iput p2, p1, Lmyobfuscated/ab0/q;->d:F

    iput p2, p1, Lmyobfuscated/ab0/q;->e:F

    return-void

    :cond_0
    invoke-static {p2, p1}, Lmyobfuscated/r0/G;->c([FLmyobfuscated/ab0/q;)V

    return-void

    :cond_1
    invoke-virtual {v1, v0}, Lmyobfuscated/K0/V;->b(Ljava/lang/Object;)[F

    move-result-object p2

    invoke-static {p2, p1}, Lmyobfuscated/r0/G;->c([FLmyobfuscated/ab0/q;)V

    return-void
.end method

.method public final d(Lmyobfuscated/r0/q;Landroidx/compose/ui/graphics/layer/a;)V
    .locals 8

    invoke-static {p1}, Lmyobfuscated/r0/d;->a(Lmyobfuscated/r0/q;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p2

    const/4 v6, 0x0

    iget-object v7, p0, Landroidx/compose/ui/platform/n;->l:Lmyobfuscated/K0/M;

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/platform/n;->i()V

    invoke-interface {v7}, Lmyobfuscated/K0/M;->N()F

    move-result p2

    const/4 v1, 0x0

    cmpl-float p2, p2, v1

    if-lez p2, :cond_0

    const/4 v6, 0x1

    :cond_0
    iput-boolean v6, p0, Landroidx/compose/ui/platform/n;->g:Z

    if-eqz v6, :cond_1

    invoke-interface {p1}, Lmyobfuscated/r0/q;->l()V

    :cond_1
    invoke-interface {v7, v0}, Lmyobfuscated/K0/M;->r(Landroid/graphics/Canvas;)V

    iget-boolean p2, p0, Landroidx/compose/ui/platform/n;->g:Z

    if-eqz p2, :cond_2

    invoke-interface {p1}, Lmyobfuscated/r0/q;->r()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v7}, Lmyobfuscated/K0/M;->s()I

    move-result p2

    int-to-float v1, p2

    invoke-interface {v7}, Lmyobfuscated/K0/M;->z()I

    move-result p2

    int-to-float v2, p2

    invoke-interface {v7}, Lmyobfuscated/K0/M;->K()I

    move-result p2

    int-to-float v3, p2

    invoke-interface {v7}, Lmyobfuscated/K0/M;->F()I

    move-result p2

    int-to-float v4, p2

    invoke-interface {v7}, Lmyobfuscated/K0/M;->a()F

    move-result p2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v5

    if-gez p2, :cond_5

    iget-object p2, p0, Landroidx/compose/ui/platform/n;->h:Lmyobfuscated/Kj0/h;

    if-nez p2, :cond_4

    invoke-static {}, Lmyobfuscated/nd/k;->a()Lmyobfuscated/Kj0/h;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/ui/platform/n;->h:Lmyobfuscated/Kj0/h;

    :cond_4
    invoke-interface {v7}, Lmyobfuscated/K0/M;->a()F

    move-result v5

    invoke-virtual {p2, v5}, Lmyobfuscated/Kj0/h;->y(F)V

    iget-object p2, p2, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Lmyobfuscated/r0/q;->p()V

    :goto_0
    invoke-interface {p1, v1, v2}, Lmyobfuscated/r0/q;->a(FF)V

    iget-object p2, p0, Landroidx/compose/ui/platform/n;->i:Lmyobfuscated/K0/V;

    invoke-virtual {p2, v7}, Lmyobfuscated/K0/V;->b(Ljava/lang/Object;)[F

    move-result-object p2

    invoke-interface {p1, p2}, Lmyobfuscated/r0/q;->s([F)V

    invoke-interface {v7}, Lmyobfuscated/K0/M;->B()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-interface {v7}, Lmyobfuscated/K0/M;->y()Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_6
    iget-object p2, p0, Landroidx/compose/ui/platform/n;->e:Lmyobfuscated/K0/Y;

    invoke-virtual {p2, p1}, Lmyobfuscated/K0/Y;->a(Lmyobfuscated/r0/q;)V

    :cond_7
    iget-object p2, p0, Landroidx/compose/ui/platform/n;->b:Lmyobfuscated/Qk0/e;

    if-eqz p2, :cond_8

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {p1}, Lmyobfuscated/r0/q;->f()V

    invoke-virtual {p0, v6}, Landroidx/compose/ui/platform/n;->j(Z)V

    return-void
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/n;->l:Lmyobfuscated/K0/M;

    invoke-interface {v0}, Lmyobfuscated/K0/M;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lmyobfuscated/K0/M;->c()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/n;->b:Lmyobfuscated/Qk0/e;

    iput-object v0, p0, Landroidx/compose/ui/platform/n;->c:Lmyobfuscated/Qk0/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/n;->f:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/n;->j(Z)V

    iget-object v1, p0, Landroidx/compose/ui/platform/n;->a:Landroidx/compose/ui/platform/c;

    iput-boolean v0, v1, Landroidx/compose/ui/platform/c;->z:Z

    invoke-virtual {v1, p0}, Landroidx/compose/ui/platform/c;->B(Lmyobfuscated/J0/S;)V

    return-void
.end method

.method public final e(J)Z
    .locals 5

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->d(J)F

    move-result v0

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->e(J)F

    move-result v1

    iget-object v2, p0, Landroidx/compose/ui/platform/n;->l:Lmyobfuscated/K0/M;

    invoke-interface {v2}, Lmyobfuscated/K0/M;->y()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const/4 p1, 0x0

    cmpg-float p2, p1, v0

    if-gtz p2, :cond_0

    invoke-interface {v2}, Lmyobfuscated/K0/M;->getWidth()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p2, v0, p2

    if-gez p2, :cond_0

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_0

    invoke-interface {v2}, Lmyobfuscated/K0/M;->getHeight()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, v1, p1

    if-gez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-interface {v2}, Lmyobfuscated/K0/M;->B()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/compose/ui/platform/n;->e:Lmyobfuscated/K0/Y;

    iget-boolean v1, v0, Lmyobfuscated/K0/Y;->m:Z

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lmyobfuscated/K0/Y;->c:Lmyobfuscated/r0/K;

    if-nez v0, :cond_3

    :goto_0
    return v4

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
    return v4
.end method

.method public final f(Lmyobfuscated/r0/Q;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lmyobfuscated/r0/Q;->a:I

    iget v3, v0, Landroidx/compose/ui/platform/n;->m:I

    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_0

    iget-wide v4, v1, Lmyobfuscated/r0/Q;->j:J

    iput-wide v4, v0, Landroidx/compose/ui/platform/n;->k:J

    :cond_0
    iget-object v4, v0, Landroidx/compose/ui/platform/n;->l:Lmyobfuscated/K0/M;

    invoke-interface {v4}, Lmyobfuscated/K0/M;->B()Z

    move-result v5

    iget-object v6, v0, Landroidx/compose/ui/platform/n;->e:Lmyobfuscated/K0/Y;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_1

    iget-boolean v5, v6, Lmyobfuscated/K0/Y;->g:Z

    if-eqz v5, :cond_1

    move v5, v8

    goto :goto_0

    :cond_1
    move v5, v7

    :goto_0
    and-int/lit8 v9, v2, 0x1

    if-eqz v9, :cond_2

    iget v9, v1, Lmyobfuscated/r0/Q;->b:F

    invoke-interface {v4, v9}, Lmyobfuscated/K0/M;->i(F)V

    :cond_2
    and-int/lit8 v9, v2, 0x2

    if-eqz v9, :cond_3

    iget v9, v1, Lmyobfuscated/r0/Q;->c:F

    invoke-interface {v4, v9}, Lmyobfuscated/K0/M;->m(F)V

    :cond_3
    and-int/lit8 v9, v2, 0x4

    if-eqz v9, :cond_4

    iget v9, v1, Lmyobfuscated/r0/Q;->d:F

    invoke-interface {v4, v9}, Lmyobfuscated/K0/M;->o(F)V

    :cond_4
    and-int/lit8 v9, v2, 0x8

    if-eqz v9, :cond_5

    invoke-interface {v4}, Lmyobfuscated/K0/M;->q()V

    :cond_5
    and-int/lit8 v9, v2, 0x10

    if-eqz v9, :cond_6

    invoke-interface {v4}, Lmyobfuscated/K0/M;->p()V

    :cond_6
    and-int/lit8 v9, v2, 0x20

    if-eqz v9, :cond_7

    iget v9, v1, Lmyobfuscated/r0/Q;->e:F

    invoke-interface {v4, v9}, Lmyobfuscated/K0/M;->v(F)V

    :cond_7
    and-int/lit8 v9, v2, 0x40

    if-eqz v9, :cond_8

    iget-wide v9, v1, Lmyobfuscated/r0/Q;->f:J

    invoke-static {v9, v10}, Lmyobfuscated/nd/d;->d0(J)I

    move-result v9

    invoke-interface {v4, v9}, Lmyobfuscated/K0/M;->J(I)V

    :cond_8
    and-int/lit16 v9, v2, 0x80

    if-eqz v9, :cond_9

    iget-wide v9, v1, Lmyobfuscated/r0/Q;->g:J

    invoke-static {v9, v10}, Lmyobfuscated/nd/d;->d0(J)I

    move-result v9

    invoke-interface {v4, v9}, Lmyobfuscated/K0/M;->M(I)V

    :cond_9
    and-int/lit16 v9, v2, 0x400

    if-eqz v9, :cond_a

    iget v9, v1, Lmyobfuscated/r0/Q;->h:F

    invoke-interface {v4, v9}, Lmyobfuscated/K0/M;->b(F)V

    :cond_a
    and-int/lit16 v9, v2, 0x100

    if-eqz v9, :cond_b

    invoke-interface {v4}, Lmyobfuscated/K0/M;->g()V

    :cond_b
    and-int/lit16 v9, v2, 0x200

    if-eqz v9, :cond_c

    invoke-interface {v4}, Lmyobfuscated/K0/M;->h()V

    :cond_c
    and-int/lit16 v9, v2, 0x800

    if-eqz v9, :cond_d

    iget v9, v1, Lmyobfuscated/r0/Q;->i:F

    invoke-interface {v4, v9}, Lmyobfuscated/K0/M;->j(F)V

    :cond_d
    if-eqz v3, :cond_e

    iget-wide v9, v0, Landroidx/compose/ui/platform/n;->k:J

    invoke-static {v9, v10}, Lmyobfuscated/r0/W;->b(J)F

    move-result v3

    invoke-interface {v4}, Lmyobfuscated/K0/M;->getWidth()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v3, v9

    invoke-interface {v4, v3}, Lmyobfuscated/K0/M;->H(F)V

    iget-wide v9, v0, Landroidx/compose/ui/platform/n;->k:J

    invoke-static {v9, v10}, Lmyobfuscated/r0/W;->c(J)F

    move-result v3

    invoke-interface {v4}, Lmyobfuscated/K0/M;->getHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v3, v9

    invoke-interface {v4, v3}, Lmyobfuscated/K0/M;->I(F)V

    :cond_e
    iget-boolean v3, v1, Lmyobfuscated/r0/Q;->l:Z

    sget-object v9, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    if-eqz v3, :cond_f

    iget-object v3, v1, Lmyobfuscated/r0/Q;->k:Lmyobfuscated/r0/U;

    if-eq v3, v9, :cond_f

    move v13, v8

    goto :goto_1

    :cond_f
    move v13, v7

    :goto_1
    and-int/lit16 v3, v2, 0x6000

    if-eqz v3, :cond_11

    invoke-interface {v4, v13}, Lmyobfuscated/K0/M;->L(Z)V

    iget-boolean v3, v1, Lmyobfuscated/r0/Q;->l:Z

    if-eqz v3, :cond_10

    iget-object v3, v1, Lmyobfuscated/r0/Q;->k:Lmyobfuscated/r0/U;

    if-ne v3, v9, :cond_10

    move v3, v8

    goto :goto_2

    :cond_10
    move v3, v7

    :goto_2
    invoke-interface {v4, v3}, Lmyobfuscated/K0/M;->t(Z)V

    :cond_11
    const/high16 v3, 0x20000

    and-int/2addr v3, v2

    if-eqz v3, :cond_12

    invoke-interface {v4}, Lmyobfuscated/K0/M;->G()V

    :cond_12
    const v3, 0x8000

    and-int/2addr v3, v2

    if-eqz v3, :cond_13

    invoke-interface {v4}, Lmyobfuscated/K0/M;->A()V

    :cond_13
    iget-object v11, v1, Lmyobfuscated/r0/Q;->p:Lmyobfuscated/r0/K;

    iget v12, v1, Lmyobfuscated/r0/Q;->d:F

    iget v14, v1, Lmyobfuscated/r0/Q;->e:F

    iget-wide v9, v1, Lmyobfuscated/r0/Q;->m:J

    move-wide v15, v9

    iget-object v10, v0, Landroidx/compose/ui/platform/n;->e:Lmyobfuscated/K0/Y;

    invoke-virtual/range {v10 .. v16}, Lmyobfuscated/K0/Y;->c(Lmyobfuscated/r0/K;FZFJ)Z

    move-result v3

    iget-boolean v9, v6, Lmyobfuscated/K0/Y;->f:Z

    if-eqz v9, :cond_14

    invoke-virtual {v6}, Lmyobfuscated/K0/Y;->b()Landroid/graphics/Outline;

    move-result-object v9

    invoke-interface {v4, v9}, Lmyobfuscated/K0/M;->n(Landroid/graphics/Outline;)V

    :cond_14
    if-eqz v13, :cond_15

    iget-boolean v6, v6, Lmyobfuscated/K0/Y;->g:Z

    if-eqz v6, :cond_15

    move v7, v8

    :cond_15
    iget-object v6, v0, Landroidx/compose/ui/platform/n;->a:Landroidx/compose/ui/platform/c;

    if-ne v5, v7, :cond_18

    if-eqz v7, :cond_16

    if-eqz v3, :cond_16

    goto :goto_3

    :cond_16
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-lt v3, v5, :cond_17

    sget-object v3, Lmyobfuscated/K0/B0;->a:Lmyobfuscated/K0/B0;

    invoke-virtual {v3, v6}, Lmyobfuscated/K0/B0;->a(Landroidx/compose/ui/platform/c;)V

    goto :goto_4

    :cond_17
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    goto :goto_4

    :cond_18
    :goto_3
    iget-boolean v3, v0, Landroidx/compose/ui/platform/n;->d:Z

    if-nez v3, :cond_19

    iget-boolean v3, v0, Landroidx/compose/ui/platform/n;->f:Z

    if-nez v3, :cond_19

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, v8}, Landroidx/compose/ui/platform/n;->j(Z)V

    :cond_19
    :goto_4
    iget-boolean v3, v0, Landroidx/compose/ui/platform/n;->g:Z

    if-nez v3, :cond_1a

    invoke-interface {v4}, Lmyobfuscated/K0/M;->N()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1a

    iget-object v3, v0, Landroidx/compose/ui/platform/n;->c:Lmyobfuscated/Qk0/a;

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1a
    and-int/lit16 v2, v2, 0x1f1b

    if-eqz v2, :cond_1b

    iget-object v2, v0, Landroidx/compose/ui/platform/n;->i:Lmyobfuscated/K0/V;

    invoke-virtual {v2}, Lmyobfuscated/K0/V;->c()V

    :cond_1b
    iget v1, v1, Lmyobfuscated/r0/Q;->a:I

    iput v1, v0, Landroidx/compose/ui/platform/n;->m:I

    return-void
.end method

.method public final g(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/n;->j(Z)V

    iput-boolean v0, p0, Landroidx/compose/ui/platform/n;->f:Z

    iput-boolean v0, p0, Landroidx/compose/ui/platform/n;->g:Z

    sget v0, Lmyobfuscated/r0/W;->c:I

    sget-wide v0, Lmyobfuscated/r0/W;->b:J

    iput-wide v0, p0, Landroidx/compose/ui/platform/n;->k:J

    iput-object p2, p0, Landroidx/compose/ui/platform/n;->b:Lmyobfuscated/Qk0/e;

    iput-object p1, p0, Landroidx/compose/ui/platform/n;->c:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final h(J)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/platform/n;->l:Lmyobfuscated/K0/M;

    invoke-interface {v0}, Lmyobfuscated/K0/M;->s()I

    move-result v1

    invoke-interface {v0}, Lmyobfuscated/K0/M;->z()I

    move-result v2

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    if-ne v1, v3, :cond_1

    if-eq v2, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    if-eq v1, v3, :cond_2

    sub-int/2addr v3, v1

    invoke-interface {v0, v3}, Lmyobfuscated/K0/M;->D(I)V

    :cond_2
    if-eq v2, p1, :cond_3

    sub-int/2addr p1, v2

    invoke-interface {v0, p1}, Lmyobfuscated/K0/M;->w(I)V

    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1a

    iget-object v0, p0, Landroidx/compose/ui/platform/n;->a:Landroidx/compose/ui/platform/c;

    if-lt p1, p2, :cond_4

    sget-object p1, Lmyobfuscated/K0/B0;->a:Lmyobfuscated/K0/B0;

    invoke-virtual {p1, v0}, Lmyobfuscated/K0/B0;->a(Landroidx/compose/ui/platform/c;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_1
    iget-object p1, p0, Landroidx/compose/ui/platform/n;->i:Lmyobfuscated/K0/V;

    invoke-virtual {p1}, Lmyobfuscated/K0/V;->c()V

    return-void
.end method

.method public final i()V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/platform/n;->d:Z

    iget-object v1, p0, Landroidx/compose/ui/platform/n;->l:Lmyobfuscated/K0/M;

    if-nez v0, :cond_1

    invoke-interface {v1}, Lmyobfuscated/K0/M;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-interface {v1}, Lmyobfuscated/K0/M;->B()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/platform/n;->e:Lmyobfuscated/K0/Y;

    iget-boolean v2, v0, Lmyobfuscated/K0/Y;->g:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/K0/Y;->d()V

    iget-object v0, v0, Lmyobfuscated/K0/Y;->e:Lmyobfuscated/r0/L;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Landroidx/compose/ui/platform/n;->b:Lmyobfuscated/Qk0/e;

    if-eqz v2, :cond_3

    new-instance v3, Landroidx/compose/ui/platform/RenderNodeLayer$updateDisplayList$1$1;

    invoke-direct {v3, v2}, Landroidx/compose/ui/platform/RenderNodeLayer$updateDisplayList$1$1;-><init>(Lmyobfuscated/Qk0/e;)V

    iget-object v2, p0, Landroidx/compose/ui/platform/n;->j:Lmyobfuscated/r0/r;

    invoke-interface {v1, v2, v0, v3}, Lmyobfuscated/K0/M;->E(Lmyobfuscated/r0/r;Lmyobfuscated/r0/L;Lmyobfuscated/Qk0/c;)V

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/n;->j(Z)V

    return-void
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/n;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/platform/n;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/n;->a:Landroidx/compose/ui/platform/c;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/n;->j(Z)V

    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/n;->d:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Landroidx/compose/ui/platform/n;->d:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/n;->a:Landroidx/compose/ui/platform/c;

    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/platform/c;->t(Lmyobfuscated/J0/S;Z)V

    :cond_0
    return-void
.end method
