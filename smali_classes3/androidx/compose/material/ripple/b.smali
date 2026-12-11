.class public final Landroidx/compose/material/ripple/b;
.super Landroidx/compose/material/ripple/g;

# interfaces
.implements Lmyobfuscated/U/f;


# instance fields
.field public x:Lmyobfuscated/U/e;

.field public y:Lmyobfuscated/U/g;


# virtual methods
.method public final C0(Lmyobfuscated/J/n;JF)V
    .locals 11

    iget-object v0, p0, Landroidx/compose/material/ripple/b;->x:Lmyobfuscated/U/e;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lmyobfuscated/Y/r0;

    invoke-static {p0, v0}, Lmyobfuscated/Fs/b;->k(Lmyobfuscated/J0/e;Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lmyobfuscated/U/j;->b(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/U/j;->a(Landroid/view/ViewGroup;)Lmyobfuscated/U/e;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material/ripple/b;->x:Lmyobfuscated/U/e;

    :goto_0
    invoke-virtual {v0, p0}, Lmyobfuscated/U/e;->a(Lmyobfuscated/U/f;)Lmyobfuscated/U/g;

    move-result-object v1

    invoke-static {p4}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v6

    iget-object p4, p0, Landroidx/compose/material/ripple/g;->q:Lmyobfuscated/r0/v;

    invoke-interface {p4}, Lmyobfuscated/r0/v;->a()J

    move-result-wide v7

    iget-object p4, p0, Landroidx/compose/material/ripple/g;->r:Lkotlin/jvm/internal/Lambda;

    invoke-interface {p4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/U/c;

    iget v9, p4, Lmyobfuscated/U/c;->d:F

    new-instance v10, Landroidx/compose/material/ripple/AndroidRippleNode$addRipple$1$1$1;

    invoke-direct {v10, p0}, Landroidx/compose/material/ripple/AndroidRippleNode$addRipple$1$1$1;-><init>(Landroidx/compose/material/ripple/b;)V

    iget-boolean v3, p0, Landroidx/compose/material/ripple/g;->o:Z

    move-object v2, p1

    move-wide v4, p2

    invoke-virtual/range {v1 .. v10}, Lmyobfuscated/U/g;->b(Lmyobfuscated/J/n;ZJIJFLmyobfuscated/Qk0/a;)V

    iput-object v1, p0, Landroidx/compose/material/ripple/b;->y:Lmyobfuscated/U/g;

    invoke-static {p0}, Lmyobfuscated/Fm0/b;->t(Lmyobfuscated/J0/h;)V

    return-void
.end method

.method public final D0(Lmyobfuscated/J0/x;)V
    .locals 6

    iget-object p1, p1, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    iget-object p1, p1, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {p1}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/material/ripple/b;->y:Lmyobfuscated/U/g;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Landroidx/compose/material/ripple/g;->u:J

    iget-object v3, p0, Landroidx/compose/material/ripple/g;->q:Lmyobfuscated/r0/v;

    invoke-interface {v3}, Lmyobfuscated/r0/v;->a()J

    move-result-wide v3

    iget-object v5, p0, Landroidx/compose/material/ripple/g;->r:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/U/c;

    iget v5, v5, Lmyobfuscated/U/c;->d:F

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/U/g;->e(JJF)V

    invoke-static {p1}, Lmyobfuscated/r0/d;->a(Lmyobfuscated/r0/q;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final F0(Lmyobfuscated/J/n;)V
    .locals 0

    iget-object p1, p0, Landroidx/compose/material/ripple/b;->y:Lmyobfuscated/U/g;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/U/g;->d()V

    :cond_0
    return-void
.end method

.method public final O()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/material/ripple/b;->y:Lmyobfuscated/U/g;

    invoke-static {p0}, Lmyobfuscated/Fm0/b;->t(Lmyobfuscated/J0/h;)V

    return-void
.end method

.method public final p0()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/material/ripple/b;->x:Lmyobfuscated/U/e;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/material/ripple/b;->O()V

    iget-object v1, v0, Lmyobfuscated/U/e;->d:Lmyobfuscated/w4/c;

    iget-object v2, v1, Lmyobfuscated/w4/c;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/U/g;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/U/g;->c()V

    iget-object v3, v1, Lmyobfuscated/w4/c;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/U/g;

    if-eqz v4, :cond_0

    iget-object v1, v1, Lmyobfuscated/w4/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/U/f;

    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lmyobfuscated/U/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
