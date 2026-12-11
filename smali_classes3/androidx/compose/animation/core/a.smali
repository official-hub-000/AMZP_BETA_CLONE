.class public final Landroidx/compose/animation/core/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/F/U;

.field public final b:Ljava/lang/Object;

.field public final c:Lmyobfuscated/F/f;

.field public final d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final f:Landroidx/compose/animation/core/e;

.field public final g:Lmyobfuscated/F/H;

.field public final h:Lmyobfuscated/F/k;

.field public final i:Lmyobfuscated/F/k;

.field public final j:Lmyobfuscated/F/k;

.field public final k:Lmyobfuscated/F/k;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lmyobfuscated/F/U;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/animation/core/a;->a:Lmyobfuscated/F/U;

    iput-object p3, p0, Landroidx/compose/animation/core/a;->b:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/F/f;

    const/4 v1, 0x0

    const/16 v2, 0x3c

    invoke-direct {v0, p2, p1, v1, v2}, Lmyobfuscated/F/f;-><init>(Lmyobfuscated/F/U;Ljava/lang/Object;Lmyobfuscated/F/k;I)V

    iput-object v0, p0, Landroidx/compose/animation/core/a;->c:Lmyobfuscated/F/f;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {p2, v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/animation/core/a;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1, v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/a;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p1, Landroidx/compose/animation/core/e;

    invoke-direct {p1}, Landroidx/compose/animation/core/e;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/a;->f:Landroidx/compose/animation/core/e;

    new-instance p1, Lmyobfuscated/F/H;

    const/high16 p2, 0x3f800000    # 1.0f

    const v1, 0x44bb8000    # 1500.0f

    invoke-direct {p1, p2, v1, p3}, Lmyobfuscated/F/H;-><init>(FFLjava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/animation/core/a;->g:Lmyobfuscated/F/H;

    iget-object p1, v0, Lmyobfuscated/F/f;->c:Lmyobfuscated/F/k;

    instance-of p2, p1, Lmyobfuscated/F/g;

    if-eqz p2, :cond_0

    sget-object p3, Lmyobfuscated/F/a;->e:Lmyobfuscated/F/g;

    goto :goto_0

    :cond_0
    instance-of p3, p1, Lmyobfuscated/F/h;

    if-eqz p3, :cond_1

    sget-object p3, Lmyobfuscated/F/a;->f:Lmyobfuscated/F/h;

    goto :goto_0

    :cond_1
    instance-of p3, p1, Lmyobfuscated/F/i;

    if-eqz p3, :cond_2

    sget-object p3, Lmyobfuscated/F/a;->g:Lmyobfuscated/F/i;

    goto :goto_0

    :cond_2
    sget-object p3, Lmyobfuscated/F/a;->h:Lmyobfuscated/F/j;

    :goto_0
    iput-object p3, p0, Landroidx/compose/animation/core/a;->h:Lmyobfuscated/F/k;

    if-eqz p2, :cond_3

    sget-object p1, Lmyobfuscated/F/a;->a:Lmyobfuscated/F/g;

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lmyobfuscated/F/h;

    if-eqz p2, :cond_4

    sget-object p1, Lmyobfuscated/F/a;->b:Lmyobfuscated/F/h;

    goto :goto_1

    :cond_4
    instance-of p1, p1, Lmyobfuscated/F/i;

    if-eqz p1, :cond_5

    sget-object p1, Lmyobfuscated/F/a;->c:Lmyobfuscated/F/i;

    goto :goto_1

    :cond_5
    sget-object p1, Lmyobfuscated/F/a;->d:Lmyobfuscated/F/j;

    :goto_1
    iput-object p1, p0, Landroidx/compose/animation/core/a;->i:Lmyobfuscated/F/k;

    iput-object p3, p0, Landroidx/compose/animation/core/a;->j:Lmyobfuscated/F/k;

    iput-object p1, p0, Landroidx/compose/animation/core/a;->k:Lmyobfuscated/F/k;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmyobfuscated/F/U;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/animation/core/a;-><init>(Ljava/lang/Object;Lmyobfuscated/F/U;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Landroidx/compose/animation/core/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Landroidx/compose/animation/core/a;->a:Lmyobfuscated/F/U;

    iget-object v1, p0, Landroidx/compose/animation/core/a;->k:Lmyobfuscated/F/k;

    iget-object v2, p0, Landroidx/compose/animation/core/a;->j:Lmyobfuscated/F/k;

    iget-object v3, p0, Landroidx/compose/animation/core/a;->h:Lmyobfuscated/F/k;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, p0, Landroidx/compose/animation/core/a;->i:Lmyobfuscated/F/k;

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    check-cast v0, Lmyobfuscated/F/V;

    iget-object p0, v0, Lmyobfuscated/F/V;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {p0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/F/k;

    invoke-virtual {p0}, Lmyobfuscated/F/k;->b()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {p0, v4}, Lmyobfuscated/F/k;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Lmyobfuscated/F/k;->a(I)F

    move-result v7

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_1

    invoke-virtual {p0, v4}, Lmyobfuscated/F/k;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, Lmyobfuscated/F/k;->a(I)F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    :cond_1
    invoke-virtual {p0, v4}, Lmyobfuscated/F/k;->a(I)F

    move-result v5

    invoke-virtual {v2, v4}, Lmyobfuscated/F/k;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, Lmyobfuscated/F/k;->a(I)F

    move-result v7

    invoke-static {v5, v6, v7}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v5

    invoke-virtual {p0, v5, v4}, Lmyobfuscated/F/k;->e(FI)V

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    iget-object p1, v0, Lmyobfuscated/F/V;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object p1
.end method

.method public static final b(Landroidx/compose/animation/core/a;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/animation/core/a;->c:Lmyobfuscated/F/f;

    iget-object v1, v0, Lmyobfuscated/F/f;->c:Lmyobfuscated/F/k;

    invoke-virtual {v1}, Lmyobfuscated/F/k;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lmyobfuscated/F/f;->d:J

    iget-object p0, p0, Landroidx/compose/animation/core/a;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static c(Landroidx/compose/animation/core/a;Ljava/lang/Object;Lmyobfuscated/F/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;I)Ljava/lang/Object;
    .locals 10

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget-object p2, p0, Landroidx/compose/animation/core/a;->g:Lmyobfuscated/F/H;

    :cond_0
    move-object v1, p2

    iget-object p2, p0, Landroidx/compose/animation/core/a;->a:Lmyobfuscated/F/U;

    check-cast p2, Lmyobfuscated/F/V;

    iget-object p2, p2, Lmyobfuscated/F/V;->b:Lmyobfuscated/Qk0/c;

    iget-object v0, p0, Landroidx/compose/animation/core/a;->c:Lmyobfuscated/F/f;

    iget-object v0, v0, Lmyobfuscated/F/f;->c:Lmyobfuscated/F/k;

    invoke-interface {p2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v8, p3

    invoke-virtual {p0}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, Landroidx/compose/animation/core/a;->a:Lmyobfuscated/F/U;

    new-instance v0, Lmyobfuscated/F/K;

    move-object p3, v2

    check-cast p3, Lmyobfuscated/F/V;

    iget-object p3, p3, Lmyobfuscated/F/V;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {p3, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lmyobfuscated/F/k;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/F/K;-><init>(Lmyobfuscated/F/e;Lmyobfuscated/F/U;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/F/k;)V

    iget-object p1, p0, Landroidx/compose/animation/core/a;->c:Lmyobfuscated/F/f;

    iget-wide v6, p1, Lmyobfuscated/F/f;->d:J

    iget-object p1, p0, Landroidx/compose/animation/core/a;->f:Landroidx/compose/animation/core/e;

    new-instance v2, Landroidx/compose/animation/core/Animatable$runAnimation$2;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p2

    move-object v5, v0

    invoke-direct/range {v2 .. v9}, Landroidx/compose/animation/core/Animatable$runAnimation$2;-><init>(Landroidx/compose/animation/core/a;Ljava/lang/Object;Lmyobfuscated/F/b;JLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2, p4}, Landroidx/compose/animation/core/e;->a(Landroidx/compose/animation/core/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/core/a;->c:Lmyobfuscated/F/f;

    iget-object v0, v0, Lmyobfuscated/F/f;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Landroidx/compose/animation/core/Animatable$snapTo$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Landroidx/compose/animation/core/Animatable$snapTo$2;-><init>(Landroidx/compose/animation/core/a;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Landroidx/compose/animation/core/a;->f:Landroidx/compose/animation/core/e;

    invoke-static {p1, v0, p2}, Landroidx/compose/animation/core/e;->a(Landroidx/compose/animation/core/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Landroidx/compose/animation/core/Animatable$stop$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/animation/core/Animatable$stop$2;-><init>(Landroidx/compose/animation/core/a;Lmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Landroidx/compose/animation/core/a;->f:Landroidx/compose/animation/core/e;

    invoke-static {v1, v0, p1}, Landroidx/compose/animation/core/e;->a(Landroidx/compose/animation/core/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
