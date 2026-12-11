.class public final Landroidx/compose/material/ripple/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lkotlin/jvm/internal/Lambda;

.field public final c:Landroidx/compose/animation/core/a;

.field public final d:Ljava/util/ArrayList;

.field public e:Lmyobfuscated/J/i;


# direct methods
.method public constructor <init>(ZLmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/ripple/i;->a:Z

    check-cast p2, Lkotlin/jvm/internal/Lambda;

    iput-object p2, p0, Landroidx/compose/material/ripple/i;->b:Lkotlin/jvm/internal/Lambda;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/F/a;->a(F)Landroidx/compose/animation/core/a;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material/ripple/i;->c:Landroidx/compose/animation/core/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/ripple/i;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/J0/x;FJ)V
    .locals 13

    iget-object v0, p0, Landroidx/compose/material/ripple/i;->c:Landroidx/compose/animation/core/a;

    invoke-virtual {v0}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    move-wide/from16 v1, p3

    invoke-static {v1, v2, v0}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide v3

    iget-boolean v0, p0, Landroidx/compose/material/ripple/i;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/J0/x;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmyobfuscated/q0/e;->d(J)F

    move-result v8

    invoke-virtual {p1}, Lmyobfuscated/J0/x;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmyobfuscated/q0/e;->b(J)F

    move-result v9

    iget-object v0, p1, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    iget-object v0, v0, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v11

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/r0/q;->p()V

    iget-object v1, v0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pV/j;

    iget-object v1, v1, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/m10/a;

    invoke-virtual {v1}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v5 .. v10}, Lmyobfuscated/r0/q;->e(FFFFI)V

    const-wide/16 v5, 0x0

    const/16 v2, 0x7c

    move-object v7, p1

    move v1, p2

    invoke-static/range {v1 .. v7}, Lmyobfuscated/so/p;->g(FIJJLmyobfuscated/t0/e;)V

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/r0/q;->f()V

    invoke-virtual {v0, v11, v12}, Lmyobfuscated/m10/a;->c0(J)V

    return-void

    :cond_0
    const-wide/16 v5, 0x0

    const/16 v2, 0x7c

    move-object v7, p1

    move v1, p2

    invoke-static/range {v1 .. v7}, Lmyobfuscated/so/p;->g(FIJJLmyobfuscated/t0/e;)V

    :cond_1
    return-void
.end method

.method public final b(Lmyobfuscated/J/i;Lmyobfuscated/dl0/A;)V
    .locals 7

    instance-of v0, p1, Lmyobfuscated/J/g;

    iget-object v1, p0, Landroidx/compose/material/ripple/i;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v2, p1, Lmyobfuscated/J/h;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Lmyobfuscated/J/h;

    iget-object v2, v2, Lmyobfuscated/J/h;->a:Lmyobfuscated/J/g;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v2, p1, Lmyobfuscated/J/d;

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v2, p1, Lmyobfuscated/J/e;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lmyobfuscated/J/e;

    iget-object v2, v2, Lmyobfuscated/J/e;->a:Lmyobfuscated/J/d;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v2, p1, Lmyobfuscated/J/b;

    if-eqz v2, :cond_4

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of v2, p1, Lmyobfuscated/J/c;

    if-eqz v2, :cond_5

    move-object v2, p1

    check-cast v2, Lmyobfuscated/J/c;

    iget-object v2, v2, Lmyobfuscated/J/c;->a:Lmyobfuscated/J/b;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of v2, p1, Lmyobfuscated/J/a;

    if-eqz v2, :cond_10

    move-object v2, p1

    check-cast v2, Lmyobfuscated/J/a;

    iget-object v2, v2, Lmyobfuscated/J/a;->a:Lmyobfuscated/J/b;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/J/i;

    iget-object v2, p0, Landroidx/compose/material/ripple/i;->e:Lmyobfuscated/J/i;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    iget-object v5, p0, Landroidx/compose/material/ripple/i;->b:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/U/c;

    if-eqz v0, :cond_6

    iget p1, v5, Lmyobfuscated/U/c;->c:F

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lmyobfuscated/J/d;

    if-eqz v0, :cond_7

    iget p1, v5, Lmyobfuscated/U/c;->b:F

    goto :goto_1

    :cond_7
    instance-of p1, p1, Lmyobfuscated/J/b;

    if-eqz p1, :cond_8

    iget p1, v5, Lmyobfuscated/U/c;->a:F

    goto :goto_1

    :cond_8
    const/4 p1, 0x0

    :goto_1
    sget-object v0, Lmyobfuscated/U/h;->a:Lmyobfuscated/F/T;

    instance-of v5, v1, Lmyobfuscated/J/g;

    if-eqz v5, :cond_9

    goto :goto_2

    :cond_9
    instance-of v5, v1, Lmyobfuscated/J/d;

    const/16 v6, 0x2d

    if-eqz v5, :cond_a

    new-instance v0, Lmyobfuscated/F/T;

    sget-object v5, Lmyobfuscated/F/t;->c:Lmyobfuscated/DG/a;

    invoke-direct {v0, v6, v5, v3}, Lmyobfuscated/F/T;-><init>(ILmyobfuscated/F/s;I)V

    goto :goto_2

    :cond_a
    instance-of v5, v1, Lmyobfuscated/J/b;

    if-eqz v5, :cond_b

    new-instance v0, Lmyobfuscated/F/T;

    sget-object v5, Lmyobfuscated/F/t;->c:Lmyobfuscated/DG/a;

    invoke-direct {v0, v6, v5, v3}, Lmyobfuscated/F/T;-><init>(ILmyobfuscated/F/s;I)V

    :cond_b
    :goto_2
    new-instance v3, Landroidx/compose/material/ripple/StateLayer$handleInteraction$1;

    invoke-direct {v3, p0, p1, v0, v4}, Landroidx/compose/material/ripple/StateLayer$handleInteraction$1;-><init>(Landroidx/compose/material/ripple/i;FLmyobfuscated/F/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v4, v4, v3, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_4

    :cond_c
    iget-object p1, p0, Landroidx/compose/material/ripple/i;->e:Lmyobfuscated/J/i;

    sget-object v0, Lmyobfuscated/U/h;->a:Lmyobfuscated/F/T;

    instance-of v5, p1, Lmyobfuscated/J/g;

    if-eqz v5, :cond_d

    goto :goto_3

    :cond_d
    instance-of v5, p1, Lmyobfuscated/J/d;

    if-eqz v5, :cond_e

    goto :goto_3

    :cond_e
    instance-of p1, p1, Lmyobfuscated/J/b;

    if-eqz p1, :cond_f

    new-instance v0, Lmyobfuscated/F/T;

    const/16 p1, 0x96

    sget-object v5, Lmyobfuscated/F/t;->c:Lmyobfuscated/DG/a;

    invoke-direct {v0, p1, v5, v3}, Lmyobfuscated/F/T;-><init>(ILmyobfuscated/F/s;I)V

    :cond_f
    :goto_3
    new-instance p1, Landroidx/compose/material/ripple/StateLayer$handleInteraction$2;

    invoke-direct {p1, p0, v0, v4}, Landroidx/compose/material/ripple/StateLayer$handleInteraction$2;-><init>(Landroidx/compose/material/ripple/i;Lmyobfuscated/F/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v4, v4, p1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :goto_4
    iput-object v1, p0, Landroidx/compose/material/ripple/i;->e:Lmyobfuscated/J/i;

    :cond_10
    return-void
.end method
