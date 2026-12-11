.class public final Landroidx/compose/runtime/internal/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;
.implements Lmyobfuscated/Qk0/f;
.implements Lmyobfuscated/Qk0/g;
.implements Lmyobfuscated/Qk0/h;
.implements Lmyobfuscated/Qk0/i;
.implements Lmyobfuscated/Ck0/e;


# instance fields
.field public final a:I

.field public final b:Z

.field public c:Ljava/lang/Object;

.field public d:Lmyobfuscated/Y/V;

.field public e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Landroidx/compose/runtime/internal/a;->a:I

    iput-boolean p2, p0, Landroidx/compose/runtime/internal/a;->b:Z

    iput-object p1, p0, Landroidx/compose/runtime/internal/a;->c:Ljava/lang/Object;

    nop

    nop

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Y/f;I)Ljava/lang/Object;
    .locals 9

    move-object v7, p5

    check-cast v7, Landroidx/compose/runtime/d;

    iget v0, p0, Landroidx/compose/runtime/internal/a;->a:I

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {p0, v7}, Landroidx/compose/runtime/internal/a;->g(Lmyobfuscated/Y/f;)V

    invoke-virtual {v7, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    invoke-static {v2}, Lmyobfuscated/g0/a;->b(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lmyobfuscated/g0/a;->e(I)I

    move-result v0

    :goto_0
    or-int/2addr v0, p6

    iget-object v2, p0, Landroidx/compose/runtime/internal/a;->c:Ljava/lang/Object;

    const-string v3, "null cannot be cast to non-null type kotlin.Function6<@[ParameterName(name = \'p1\')] kotlin.Any?, @[ParameterName(name = \'p2\')] kotlin.Any?, @[ParameterName(name = \'p3\')] kotlin.Any?, @[ParameterName(name = \'p4\')] kotlin.Any?, @[ParameterName(name = \'c\')] androidx.compose.runtime.Composer, @[ParameterName(name = \'changed\')] kotlin.Int, kotlin.Any?>"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/p;->d(ILjava/lang/Object;)V

    check-cast v2, Lmyobfuscated/Qk0/i;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-interface/range {v2 .. v8}, Lmyobfuscated/Qk0/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl$invoke$4;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl$invoke$4;-><init>(Landroidx/compose/runtime/internal/a;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Lmyobfuscated/Y/V;->g(Lmyobfuscated/Qk0/e;)V

    :cond_1
    return-object v8
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Y/f;I)Ljava/lang/Object;
    .locals 8

    move-object v6, p4

    check-cast v6, Landroidx/compose/runtime/d;

    iget v0, p0, Landroidx/compose/runtime/internal/a;->a:I

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {p0, v6}, Landroidx/compose/runtime/internal/a;->g(Lmyobfuscated/Y/f;)V

    invoke-virtual {v6, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    invoke-static {v2}, Lmyobfuscated/g0/a;->b(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lmyobfuscated/g0/a;->e(I)I

    move-result v0

    :goto_0
    or-int/2addr v0, p5

    iget-object v2, p0, Landroidx/compose/runtime/internal/a;->c:Ljava/lang/Object;

    const-string v3, "null cannot be cast to non-null type kotlin.Function5<@[ParameterName(name = \'p1\')] kotlin.Any?, @[ParameterName(name = \'p2\')] kotlin.Any?, @[ParameterName(name = \'p3\')] kotlin.Any?, @[ParameterName(name = \'c\')] androidx.compose.runtime.Composer, @[ParameterName(name = \'changed\')] kotlin.Int, kotlin.Any?>"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/p;->d(ILjava/lang/Object;)V

    check-cast v2, Lmyobfuscated/Qk0/h;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v2 .. v7}, Lmyobfuscated/Qk0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl$invoke$3;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl$invoke$3;-><init>(Landroidx/compose/runtime/internal/a;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Lmyobfuscated/Y/V;->g(Lmyobfuscated/Qk0/e;)V

    :cond_1
    return-object v7
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Y/f;I)Ljava/lang/Object;
    .locals 3

    check-cast p3, Landroidx/compose/runtime/d;

    iget v0, p0, Landroidx/compose/runtime/internal/a;->a:I

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {p0, p3}, Landroidx/compose/runtime/internal/a;->g(Lmyobfuscated/Y/f;)V

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-static {v1}, Lmyobfuscated/g0/a;->b(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lmyobfuscated/g0/a;->e(I)I

    move-result v0

    :goto_0
    or-int/2addr v0, p4

    iget-object v1, p0, Landroidx/compose/runtime/internal/a;->c:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Function4<@[ParameterName(name = \'p1\')] kotlin.Any?, @[ParameterName(name = \'p2\')] kotlin.Any?, @[ParameterName(name = \'c\')] androidx.compose.runtime.Composer, @[ParameterName(name = \'changed\')] kotlin.Int, kotlin.Any?>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/p;->d(ILjava/lang/Object;)V

    check-cast v1, Lmyobfuscated/Qk0/g;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, Lmyobfuscated/Qk0/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p3

    if-eqz p3, :cond_1

    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl$invoke$2;

    invoke-direct {v1, p0, p1, p2, p4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl$invoke$2;-><init>(Landroidx/compose/runtime/internal/a;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v1}, Lmyobfuscated/Y/V;->g(Lmyobfuscated/Qk0/e;)V

    :cond_1
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lmyobfuscated/Y/f;I)Ljava/lang/Object;
    .locals 3

    check-cast p2, Landroidx/compose/runtime/d;

    iget v0, p0, Landroidx/compose/runtime/internal/a;->a:I

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/internal/a;->g(Lmyobfuscated/Y/f;)V

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, Lmyobfuscated/g0/a;->b(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lmyobfuscated/g0/a;->e(I)I

    move-result v0

    :goto_0
    or-int/2addr v0, p3

    iget-object v1, p0, Landroidx/compose/runtime/internal/a;->c:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \'p1\')] kotlin.Any?, @[ParameterName(name = \'c\')] androidx.compose.runtime.Composer, @[ParameterName(name = \'changed\')] kotlin.Int, kotlin.Any?>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/p;->d(ILjava/lang/Object;)V

    check-cast v1, Lmyobfuscated/Qk0/f;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl$invoke$1;

    invoke-direct {v1, p0, p1, p3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl$invoke$1;-><init>(Landroidx/compose/runtime/internal/a;Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Lmyobfuscated/Y/V;->g(Lmyobfuscated/Qk0/e;)V

    :cond_1
    return-object v0
.end method

.method public final g(Lmyobfuscated/Y/f;)V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/runtime/internal/a;->b:Z

    if-eqz v0, :cond_4

    check-cast p1, Landroidx/compose/runtime/d;

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->z()Lmyobfuscated/Y/V;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/d;->J(Lmyobfuscated/Y/V;)V

    iget-object p1, p0, Landroidx/compose/runtime/internal/a;->d:Lmyobfuscated/Y/V;

    invoke-static {p1, v0}, Lmyobfuscated/g0/a;->d(Lmyobfuscated/Y/V;Lmyobfuscated/Y/V;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v0, p0, Landroidx/compose/runtime/internal/a;->d:Lmyobfuscated/Y/V;

    nop

    nop

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/compose/runtime/internal/a;->e:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/internal/a;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    nop

    nop

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Y/V;

    invoke-static {v3, v0}, Lmyobfuscated/g0/a;->d(Lmyobfuscated/Y/V;Lmyobfuscated/Y/V;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    nop

    nop

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    nop

    nop

    return-void
.end method

.method public final h(Lmyobfuscated/Ck0/e;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/internal/a;->c:Ljava/lang/Object;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/compose/runtime/internal/a;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-object p1, p0, Landroidx/compose/runtime/internal/a;->c:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-boolean p1, p0, Landroidx/compose/runtime/internal/a;->b:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/compose/runtime/internal/a;->d:Lmyobfuscated/Y/V;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/Y/V;->c()V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/runtime/internal/a;->d:Lmyobfuscated/Y/V;

    :cond_1
    iget-object p1, p0, Landroidx/compose/runtime/internal/a;->e:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Y/V;

    invoke-virtual {v2}, Lmyobfuscated/Y/V;->c()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_3
    nop

    nop

    return-void
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p1, Landroidx/compose/runtime/d;

    iget v0, p0, Landroidx/compose/runtime/internal/a;->a:I

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/internal/a;->g(Lmyobfuscated/Y/f;)V

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lmyobfuscated/g0/a;->b(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lmyobfuscated/g0/a;->e(I)I

    move-result v0

    :goto_0
    or-int/2addr p2, v0

    iget-object v0, p0, Landroidx/compose/runtime/internal/a;->c:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type kotlin.Function2<@[ParameterName(name = \'c\')] androidx.compose.runtime.Composer, @[ParameterName(name = \'changed\')] kotlin.Int, kotlin.Any?>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/p;->d(ILjava/lang/Object;)V

    check-cast v0, Lmyobfuscated/Qk0/e;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/p;->d(ILjava/lang/Object;)V

    invoke-virtual {p1, p0}, Lmyobfuscated/Y/V;->g(Lmyobfuscated/Qk0/e;)V

    :cond_1
    return-object p2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lmyobfuscated/Y/f;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/runtime/internal/a;->e(Ljava/lang/Object;Lmyobfuscated/Y/f;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p3, Lmyobfuscated/Y/f;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/runtime/internal/a;->d(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Y/f;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p4

    check-cast v4, Lmyobfuscated/Y/f;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/runtime/internal/a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Y/f;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p5

    check-cast v5, Lmyobfuscated/Y/f;

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/runtime/internal/a;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Y/f;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
