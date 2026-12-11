.class public final Lmyobfuscated/G/g;
.super Lmyobfuscated/K0/P;

# interfaces
.implements Lmyobfuscated/o0/d;


# instance fields
.field public final c:Landroidx/compose/foundation/b;

.field public final d:Lmyobfuscated/G/i;

.field public final e:Lmyobfuscated/G/u;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/b;Lmyobfuscated/G/i;Lmyobfuscated/G/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/G/g;->c:Landroidx/compose/foundation/b;

    iput-object p2, p0, Lmyobfuscated/G/g;->d:Lmyobfuscated/G/i;

    iput-object p3, p0, Lmyobfuscated/G/g;->e:Lmyobfuscated/G/u;

    return-void
.end method

.method public static y(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p4, p0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->d(J)F

    move-result p0

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->e(J)F

    move-result p1

    invoke-virtual {p4, p0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p3, p4}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    invoke-virtual {p4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0
.end method


# virtual methods
.method public final b(Lmyobfuscated/J0/x;)V
    .locals 11

    iget-object v0, p0, Lmyobfuscated/G/g;->e:Lmyobfuscated/G/u;

    iget-object v0, v0, Lmyobfuscated/G/u;->b:Lmyobfuscated/K/v;

    iget-object v1, p1, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    iget-object v2, v1, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v2}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v2

    iget-object v4, p0, Lmyobfuscated/G/g;->c:Landroidx/compose/foundation/b;

    invoke-virtual {v4, v2, v3}, Landroidx/compose/foundation/b;->l(J)V

    iget-object v2, v1, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v2}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v2

    invoke-static {v2, v3}, Lmyobfuscated/q0/e;->e(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/J0/x;->a()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/J0/x;->a()V

    iget-object v2, v4, Landroidx/compose/foundation/b;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    iget-object v1, v1, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v1}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/r0/d;->a(Lmyobfuscated/r0/q;)Landroid/graphics/Canvas;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/G/g;->d:Lmyobfuscated/G/i;

    iget-object v3, v2, Lmyobfuscated/G/i;->f:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EdgeEffect;

    invoke-static {v3}, Lmyobfuscated/G/i;->m(Landroid/widget/EdgeEffect;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/G/i;->j()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/J0/x;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lmyobfuscated/q0/e;->b(J)F

    move-result v6

    neg-float v6, v6

    invoke-virtual {p1}, Lmyobfuscated/J0/x;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v7

    invoke-virtual {v0, v7}, Lmyobfuscated/K/v;->a(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v7

    invoke-virtual {p1, v7}, Lmyobfuscated/J0/x;->U(F)F

    move-result v7

    invoke-static {v6, v7}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v6

    const/high16 v8, 0x43870000    # 270.0f

    invoke-static {v8, v6, v7, v3, v1}, Lmyobfuscated/G/g;->y(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    iget-object v6, v2, Lmyobfuscated/G/i;->d:Ljava/lang/Object;

    check-cast v6, Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lmyobfuscated/G/i;->m(Landroid/widget/EdgeEffect;)Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/G/i;->l()Landroid/widget/EdgeEffect;

    move-result-object v6

    iget v9, v0, Lmyobfuscated/K/v;->b:F

    invoke-virtual {p1, v9}, Lmyobfuscated/J0/x;->U(F)F

    move-result v9

    invoke-static {v7, v9}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v9

    invoke-static {v7, v9, v10, v6, v1}, Lmyobfuscated/G/g;->y(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v6

    if-nez v6, :cond_3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v5

    goto :goto_2

    :cond_3
    :goto_1
    move v3, v8

    :cond_4
    :goto_2
    iget-object v6, v2, Lmyobfuscated/G/i;->g:Ljava/lang/Object;

    check-cast v6, Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lmyobfuscated/G/i;->m(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v2}, Lmyobfuscated/G/i;->k()Landroid/widget/EdgeEffect;

    move-result-object v6

    invoke-virtual {p1}, Lmyobfuscated/J0/x;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lmyobfuscated/q0/e;->d(J)F

    move-result v9

    invoke-static {v9}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v9

    invoke-virtual {p1}, Lmyobfuscated/J0/x;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v10

    invoke-virtual {v0, v10}, Lmyobfuscated/K/v;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v10

    int-to-float v9, v9

    neg-float v9, v9

    invoke-virtual {p1, v10}, Lmyobfuscated/J0/x;->U(F)F

    move-result v10

    add-float/2addr v10, v9

    invoke-static {v7, v10}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v9

    const/high16 v7, 0x42b40000    # 90.0f

    invoke-static {v7, v9, v10, v6, v1}, Lmyobfuscated/G/g;->y(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v6

    if-nez v6, :cond_6

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    move v3, v5

    goto :goto_4

    :cond_6
    :goto_3
    move v3, v8

    :cond_7
    :goto_4
    iget-object v6, v2, Lmyobfuscated/G/i;->e:Ljava/lang/Object;

    check-cast v6, Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lmyobfuscated/G/i;->m(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v2}, Lmyobfuscated/G/i;->i()Landroid/widget/EdgeEffect;

    move-result-object v2

    iget v0, v0, Lmyobfuscated/K/v;->d:F

    invoke-virtual {p1, v0}, Lmyobfuscated/J0/x;->U(F)F

    move-result v0

    invoke-virtual {p1}, Lmyobfuscated/J0/x;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lmyobfuscated/q0/e;->d(J)F

    move-result v6

    neg-float v6, v6

    invoke-virtual {p1}, Lmyobfuscated/J0/x;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lmyobfuscated/q0/e;->b(J)F

    move-result p1

    neg-float p1, p1

    add-float/2addr p1, v0

    invoke-static {v6, p1}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v6

    const/high16 p1, 0x43340000    # 180.0f

    invoke-static {p1, v6, v7, v2, v1}, Lmyobfuscated/G/g;->y(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result p1

    if-nez p1, :cond_8

    if-eqz v3, :cond_9

    :cond_8
    move v5, v8

    :cond_9
    move v3, v5

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v4}, Landroidx/compose/foundation/b;->g()V

    :cond_b
    return-void
.end method

.method public final synthetic d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/k0/j;->c(Lmyobfuscated/k0/m;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic g(Lmyobfuscated/Qk0/c;)Z
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/k0/j;->a(Lmyobfuscated/k0/l;Lmyobfuscated/Qk0/c;)Z

    move-result p1

    return p1
.end method
