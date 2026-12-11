.class public final Landroidx/compose/foundation/lazy/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/N/E;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/e;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/b;->a:Landroidx/compose/foundation/lazy/e;

    iput-boolean p2, p0, Landroidx/compose/foundation/lazy/b;->b:Z

    return-void
.end method


# virtual methods
.method public final a(ILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Landroidx/compose/foundation/lazy/e;->w:Lmyobfuscated/ce/k;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/b;->a:Landroidx/compose/foundation/lazy/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/compose/foundation/lazy/LazyListState$scrollToItem$2;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v0, p1, v3, v2}, Landroidx/compose/foundation/lazy/LazyListState$scrollToItem$2;-><init>(Landroidx/compose/foundation/lazy/e;IILmyobfuscated/Gk0/b;)V

    sget-object p1, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0, p1, v1, p2}, Landroidx/compose/foundation/lazy/e;->a(Landroidx/compose/foundation/MutatePriority;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/b;->a:Landroidx/compose/foundation/lazy/e;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/e;->g()Lmyobfuscated/L/h;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/L/h;->k:I

    neg-int v1, v1

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/e;->g()Lmyobfuscated/L/h;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/L/h;->p:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final c()F
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/b;->a:Landroidx/compose/foundation/lazy/e;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/e;->d:Lmyobfuscated/L/j;

    iget-object v1, v1, Lmyobfuscated/L/j;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v1}, Lmyobfuscated/Y/i0;->o()I

    move-result v1

    iget-object v2, v0, Landroidx/compose/foundation/lazy/e;->d:Lmyobfuscated/L/j;

    iget-object v2, v2, Lmyobfuscated/L/j;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v2}, Lmyobfuscated/Y/i0;->o()I

    move-result v2

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/e;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit16 v1, v1, 0x1f4

    add-int/2addr v1, v2

    int-to-float v0, v1

    const/16 v1, 0x64

    int-to-float v1, v1

    add-float/2addr v0, v1

    return v0

    :cond_0
    mul-int/lit16 v1, v1, 0x1f4

    add-int/2addr v1, v2

    int-to-float v0, v1

    return v0
.end method

.method public final d()Lmyobfuscated/O0/b;
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/b;->b:Z

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/O0/b;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/O0/b;-><init>(II)V

    return-object v0

    :cond_0
    new-instance v0, Lmyobfuscated/O0/b;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/O0/b;-><init>(II)V

    return-object v0
.end method

.method public final e()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/lazy/b;->a:Landroidx/compose/foundation/lazy/e;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/e;->g()Lmyobfuscated/L/h;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/L/h;->o:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/e;->g()Lmyobfuscated/L/h;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/L/h;->r:Lmyobfuscated/H0/v;

    invoke-interface {v0}, Lmyobfuscated/H0/v;->getWidth()I

    move-result v1

    invoke-interface {v0}, Lmyobfuscated/H0/v;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int v0, v0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/e;->g()Lmyobfuscated/L/h;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/L/h;->r:Lmyobfuscated/H0/v;

    invoke-interface {v0}, Lmyobfuscated/H0/v;->getWidth()I

    move-result v1

    invoke-interface {v0}, Lmyobfuscated/H0/v;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_0
.end method

.method public final f()F
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/b;->a:Landroidx/compose/foundation/lazy/e;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/e;->d:Lmyobfuscated/L/j;

    iget-object v1, v1, Lmyobfuscated/L/j;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v1}, Lmyobfuscated/Y/i0;->o()I

    move-result v1

    iget-object v0, v0, Landroidx/compose/foundation/lazy/e;->d:Lmyobfuscated/L/j;

    iget-object v0, v0, Lmyobfuscated/L/j;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0}, Lmyobfuscated/Y/i0;->o()I

    move-result v0

    mul-int/lit16 v1, v1, 0x1f4

    add-int/2addr v1, v0

    int-to-float v0, v1

    return v0
.end method
