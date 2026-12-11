.class public final Landroidx/compose/foundation/lazy/grid/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H/x;


# static fields
.field public static final t:Lmyobfuscated/ce/k;


# instance fields
.field public final a:Lmyobfuscated/L/a;

.field public final b:Lmyobfuscated/L/j;

.field public final c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final d:Lmyobfuscated/J/l;

.field public e:F

.field public final f:Landroidx/compose/foundation/gestures/d;

.field public final g:Z

.field public h:Lmyobfuscated/H0/F;

.field public final i:Lmyobfuscated/L/l;

.field public final j:Landroidx/compose/foundation/lazy/layout/a;

.field public final k:Landroidx/compose/foundation/lazy/layout/e;

.field public final l:Lmyobfuscated/D0/i;

.field public final m:Lmyobfuscated/N/C;

.field public final n:Lmyobfuscated/L/k;

.field public final o:Lmyobfuscated/N/z;

.field public final p:Lmyobfuscated/Y/N;

.field public final q:Lmyobfuscated/Y/N;

.field public final r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$Companion$Saver$1;->INSTANCE:Landroidx/compose/foundation/lazy/grid/LazyGridState$Companion$Saver$1;

    sget-object v1, Landroidx/compose/foundation/lazy/grid/LazyGridState$Companion$Saver$2;->INSTANCE:Landroidx/compose/foundation/lazy/grid/LazyGridState$Companion$Saver$2;

    invoke-static {v0, v1}, Landroidx/compose/runtime/saveable/a;->b(Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;)Lmyobfuscated/ce/k;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/lazy/grid/f;->t:Lmyobfuscated/ce/k;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    new-instance v0, Lmyobfuscated/L/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/L/a;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/f;->a:Lmyobfuscated/L/a;

    new-instance v0, Lmyobfuscated/L/j;

    invoke-direct {v0, p1, p2, v1}, Lmyobfuscated/L/j;-><init>(III)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/f;->b:Lmyobfuscated/L/j;

    sget-object p2, Landroidx/compose/foundation/lazy/grid/g;->a:Lmyobfuscated/M/l;

    sget-object v0, Lmyobfuscated/Y/G;->c:Lmyobfuscated/Y/G;

    invoke-static {p2, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/f;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p2, Lmyobfuscated/J/l;

    invoke-direct {p2}, Lmyobfuscated/J/l;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/f;->d:Lmyobfuscated/J/l;

    new-instance p2, Landroidx/compose/foundation/lazy/grid/LazyGridState$scrollableState$1;

    invoke-direct {p2, p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState$scrollableState$1;-><init>(Landroidx/compose/foundation/lazy/grid/f;)V

    new-instance v0, Landroidx/compose/foundation/gestures/d;

    invoke-direct {v0, p2}, Landroidx/compose/foundation/gestures/d;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/f;->f:Landroidx/compose/foundation/gestures/d;

    const/4 p2, 0x1

    iput-boolean p2, p0, Landroidx/compose/foundation/lazy/grid/f;->g:Z

    new-instance p2, Lmyobfuscated/L/l;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmyobfuscated/L/l;-><init>(Lmyobfuscated/H/x;I)V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/f;->i:Lmyobfuscated/L/l;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/f;->j:Landroidx/compose/foundation/lazy/layout/a;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/e;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/e;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/f;->k:Landroidx/compose/foundation/lazy/layout/e;

    new-instance p2, Lmyobfuscated/D0/i;

    invoke-direct {p2, v0}, Lmyobfuscated/D0/i;-><init>(I)V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/f;->l:Lmyobfuscated/D0/i;

    new-instance p2, Lmyobfuscated/N/C;

    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$prefetchState$1;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridState$prefetchState$1;-><init>(Landroidx/compose/foundation/lazy/grid/f;I)V

    invoke-direct {p2, v0}, Lmyobfuscated/N/C;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/f;->m:Lmyobfuscated/N/C;

    new-instance p1, Lmyobfuscated/L/k;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lmyobfuscated/L/k;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/f;->n:Lmyobfuscated/L/k;

    new-instance p1, Lmyobfuscated/N/z;

    invoke-direct {p1}, Lmyobfuscated/N/z;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/f;->o:Lmyobfuscated/N/z;

    invoke-static {}, Lmyobfuscated/N/o;->c()Lmyobfuscated/Y/N;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/f;->p:Lmyobfuscated/Y/N;

    invoke-static {}, Lmyobfuscated/N/o;->c()Lmyobfuscated/Y/N;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/f;->q:Lmyobfuscated/Y/N;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {p1, p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/f;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1, p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/f;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/MutatePriority;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;

    iget v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;

    invoke-direct {v0, p0, p3}, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;-><init>(Landroidx/compose/foundation/lazy/grid/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Qk0/e;

    iget-object p1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/MutatePriority;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/f;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;->label:I

    iget-object p3, p0, Landroidx/compose/foundation/lazy/grid/f;->j:Landroidx/compose/foundation/lazy/layout/a;

    invoke-virtual {p3, v0}, Landroidx/compose/foundation/lazy/layout/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p3, v2, Landroidx/compose/foundation/lazy/grid/f;->f:Landroidx/compose/foundation/gestures/d;

    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scroll$1;->label:I

    invoke-virtual {p3, p1, p2, v0}, Landroidx/compose/foundation/gestures/d;->a(Landroidx/compose/foundation/MutatePriority;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/f;->f:Landroidx/compose/foundation/gestures/d;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/d;->b()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/f;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/f;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/f;->f:Landroidx/compose/foundation/gestures/d;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/gestures/d;->e(F)F

    move-result p1

    return p1
.end method

.method public final f(Lmyobfuscated/M/l;Z)V
    .locals 9

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/f;->e:F

    iget v1, p1, Lmyobfuscated/M/l;->d:F

    iget-object v2, p1, Lmyobfuscated/M/l;->k:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v3, p1, Lmyobfuscated/M/l;->g:Ljava/util/List;

    sub-float/2addr v0, v1

    iput v0, p0, Landroidx/compose/foundation/lazy/grid/f;->e:F

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/f;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lmyobfuscated/M/l;->a:Lmyobfuscated/M/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v4, v0, Lmyobfuscated/M/n;->a:I

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    const/4 v5, 0x1

    if-nez v4, :cond_2

    iget v4, p1, Lmyobfuscated/M/l;->b:I

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v5

    :goto_2
    iget-object v6, p0, Landroidx/compose/foundation/lazy/grid/f;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v6, v4}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    iget-boolean v4, p1, Lmyobfuscated/M/l;->c:Z

    iget-object v6, p0, Landroidx/compose/foundation/lazy/grid/f;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v6, v4}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    const/16 v4, 0x29

    const-string v6, "scrollOffset should be non-negative ("

    const/4 v7, 0x0

    iget-object v8, p0, Landroidx/compose/foundation/lazy/grid/f;->b:Lmyobfuscated/L/j;

    if-eqz p2, :cond_4

    iget p1, p1, Lmyobfuscated/M/l;->b:I

    int-to-float p2, p1

    cmpl-float p2, p2, v7

    if-ltz p2, :cond_3

    iget-object p2, v8, Lmyobfuscated/L/j;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p2, p1}, Lmyobfuscated/Y/i0;->v(I)V

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_5

    iget-object p2, v0, Lmyobfuscated/M/n;->b:[Lmyobfuscated/M/m;

    invoke-static {p2}, Lmyobfuscated/Dk0/t;->P0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/M/m;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lmyobfuscated/M/m;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/4 p2, 0x0

    :goto_3
    iput-object p2, v8, Lmyobfuscated/L/j;->e:Ljava/lang/Object;

    iget-boolean p2, v8, Lmyobfuscated/L/j;->d:Z

    if-nez p2, :cond_6

    iget p2, p1, Lmyobfuscated/M/l;->j:I

    if-lez p2, :cond_8

    :cond_6
    iput-boolean v5, v8, Lmyobfuscated/L/j;->d:Z

    iget p1, p1, Lmyobfuscated/M/l;->b:I

    int-to-float p2, p1

    cmpl-float p2, p2, v7

    if-ltz p2, :cond_f

    if-eqz v0, :cond_7

    iget-object p2, v0, Lmyobfuscated/M/n;->b:[Lmyobfuscated/M/m;

    invoke-static {p2}, Lmyobfuscated/Dk0/t;->P0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/M/m;

    if-eqz p2, :cond_7

    iget p2, p2, Lmyobfuscated/M/m;->a:I

    goto :goto_4

    :cond_7
    move p2, v1

    :goto_4
    invoke-virtual {v8, p2, p1}, Lmyobfuscated/L/j;->a(II)V

    :cond_8
    iget-boolean p1, p0, Landroidx/compose/foundation/lazy/grid/f;->g:Z

    if-eqz p1, :cond_e

    iget-object p1, p0, Landroidx/compose/foundation/lazy/grid/f;->a:Lmyobfuscated/L/a;

    iget-object p2, p1, Lmyobfuscated/L/a;->c:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/a0/d;

    iget v0, p1, Lmyobfuscated/L/a;->a:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_e

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, p1, Lmyobfuscated/L/a;->b:Z

    if-eqz v0, :cond_a

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/M/m;

    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v2, v3, :cond_9

    iget v0, v0, Lmyobfuscated/M/m;->w:I

    goto :goto_5

    :cond_9
    iget v0, v0, Lmyobfuscated/M/m;->x:I

    :goto_5
    add-int/2addr v0, v5

    goto :goto_7

    :cond_a
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/M/m;

    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v2, v3, :cond_b

    iget v0, v0, Lmyobfuscated/M/m;->w:I

    goto :goto_6

    :cond_b
    iget v0, v0, Lmyobfuscated/M/m;->x:I

    :goto_6
    sub-int/2addr v0, v5

    :goto_7
    iget v2, p1, Lmyobfuscated/L/a;->a:I

    if-eq v2, v0, :cond_e

    iput v4, p1, Lmyobfuscated/L/a;->a:I

    iget p1, p2, Lmyobfuscated/a0/d;->c:I

    if-lez p1, :cond_d

    iget-object v0, p2, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    :cond_c
    aget-object v2, v0, v1

    check-cast v2, Lmyobfuscated/N/B;

    invoke-interface {v2}, Lmyobfuscated/N/B;->cancel()V

    add-int/2addr v1, v5

    if-lt v1, p1, :cond_c

    :cond_d
    invoke-virtual {p2}, Lmyobfuscated/a0/d;->g()V

    :cond_e
    :goto_8
    return-void

    :cond_f
    invoke-static {v6, p1, v4}, Lmyobfuscated/D0/b;->l(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final g()Lmyobfuscated/M/l;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/f;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/M/l;

    return-object v0
.end method

.method public final h(FLmyobfuscated/M/l;)V
    .locals 20

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    iget-boolean v3, v1, Landroidx/compose/foundation/lazy/grid/f;->g:Z

    if-eqz v3, :cond_d

    iget-object v3, v1, Landroidx/compose/foundation/lazy/grid/f;->a:Lmyobfuscated/L/a;

    iget-object v4, v3, Lmyobfuscated/L/a;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/a0/d;

    iget-object v5, v2, Lmyobfuscated/M/l;->g:Ljava/util/List;

    iget-object v6, v2, Lmyobfuscated/M/l;->k:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v7, v2, Lmyobfuscated/M/l;->g:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    const/4 v5, 0x0

    cmpg-float v5, v0, v5

    const/4 v9, 0x1

    if-gez v5, :cond_0

    move v5, v9

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_2

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/M/m;

    sget-object v11, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v6, v11, :cond_1

    iget v10, v10, Lmyobfuscated/M/m;->w:I

    goto :goto_1

    :cond_1
    iget v10, v10, Lmyobfuscated/M/m;->x:I

    :goto_1
    add-int/2addr v10, v9

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/M/m;

    iget v11, v11, Lmyobfuscated/M/m;->a:I

    add-int/2addr v11, v9

    goto :goto_3

    :cond_2
    invoke-static {v7}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/M/m;

    sget-object v11, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v6, v11, :cond_3

    iget v10, v10, Lmyobfuscated/M/m;->w:I

    goto :goto_2

    :cond_3
    iget v10, v10, Lmyobfuscated/M/m;->x:I

    :goto_2
    add-int/lit8 v10, v10, -0x1

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/M/m;

    iget v11, v11, Lmyobfuscated/M/m;->a:I

    sub-int/2addr v11, v9

    :goto_3
    if-ltz v11, :cond_d

    iget v12, v2, Lmyobfuscated/M/l;->j:I

    if-ge v11, v12, :cond_d

    iget v11, v3, Lmyobfuscated/L/a;->a:I

    if-eq v10, v11, :cond_8

    iget-boolean v11, v3, Lmyobfuscated/L/a;->b:Z

    if-eq v11, v5, :cond_5

    iget v11, v4, Lmyobfuscated/a0/d;->c:I

    if-lez v11, :cond_5

    iget-object v12, v4, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    const/4 v13, 0x0

    :cond_4
    aget-object v14, v12, v13

    check-cast v14, Lmyobfuscated/N/B;

    invoke-interface {v14}, Lmyobfuscated/N/B;->cancel()V

    add-int/2addr v13, v9

    if-lt v13, v11, :cond_4

    :cond_5
    iput-boolean v5, v3, Lmyobfuscated/L/a;->b:Z

    iput v10, v3, Lmyobfuscated/L/a;->a:I

    invoke-virtual {v4}, Lmyobfuscated/a0/d;->g()V

    iget-object v3, v1, Landroidx/compose/foundation/lazy/grid/f;->n:Lmyobfuscated/L/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v3, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/grid/f;

    invoke-static {}, Lmyobfuscated/j0/k;->c()Lmyobfuscated/j0/f;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lmyobfuscated/j0/f;->f()Lmyobfuscated/Qk0/c;

    move-result-object v13

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    :goto_4
    invoke-static {v12}, Lmyobfuscated/j0/k;->d(Lmyobfuscated/j0/f;)Lmyobfuscated/j0/f;

    move-result-object v14

    :try_start_0
    iget-object v15, v3, Landroidx/compose/foundation/lazy/grid/f;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v15}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/M/l;

    iget-object v15, v15, Lmyobfuscated/M/l;->f:Lmyobfuscated/Qk0/c;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v15, v10}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v15, :cond_7

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lkotlin/Pair;

    move/from16 v17, v9

    iget-object v9, v3, Landroidx/compose/foundation/lazy/grid/f;->m:Lmyobfuscated/N/C;

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v3

    move-object/from16 v3, v16

    check-cast v3, Lmyobfuscated/a1/a;

    move-object/from16 v16, v7

    move/from16 v19, v8

    iget-wide v7, v3, Lmyobfuscated/a1/a;->a:J

    invoke-virtual {v9, v1, v7, v8}, Lmyobfuscated/N/C;->a(IJ)Lmyobfuscated/N/B;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v8, v19, 0x1

    move-object/from16 v1, p0

    move-object/from16 v7, v16

    move/from16 v9, v17

    move-object/from16 v3, v18

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_7
    move-object/from16 v16, v7

    move/from16 v17, v9

    invoke-static {v12, v14, v13}, Lmyobfuscated/j0/k;->g(Lmyobfuscated/j0/f;Lmyobfuscated/j0/f;Lmyobfuscated/Qk0/c;)V

    iget v1, v4, Lmyobfuscated/a0/d;->c:I

    invoke-virtual {v4, v1, v11}, Lmyobfuscated/a0/d;->c(ILjava/util/List;)V

    goto :goto_7

    :goto_6
    invoke-static {v12, v14, v13}, Lmyobfuscated/j0/k;->g(Lmyobfuscated/j0/f;Lmyobfuscated/j0/f;Lmyobfuscated/Qk0/c;)V

    throw v0

    :cond_8
    move-object/from16 v16, v7

    move/from16 v17, v9

    :goto_7
    if-eqz v5, :cond_b

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/M/m;

    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v6, v3, :cond_9

    iget-wide v7, v1, Lmyobfuscated/M/m;->u:J

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    :goto_8
    long-to-int v3, v7

    goto :goto_9

    :cond_9
    iget-wide v7, v1, Lmyobfuscated/M/m;->u:J

    const/16 v3, 0x20

    shr-long/2addr v7, v3

    goto :goto_8

    :goto_9
    iget v5, v2, Lmyobfuscated/M/l;->m:I

    invoke-static {v1, v6}, Lmyobfuscated/Fl/h;->E(Lmyobfuscated/M/m;Landroidx/compose/foundation/gestures/Orientation;)I

    move-result v1

    add-int/2addr v1, v3

    add-int/2addr v1, v5

    iget v2, v2, Lmyobfuscated/M/l;->i:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    neg-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_d

    iget v0, v4, Lmyobfuscated/a0/d;->c:I

    if-lez v0, :cond_d

    iget-object v1, v4, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    const/4 v8, 0x0

    :cond_a
    aget-object v2, v1, v8

    check-cast v2, Lmyobfuscated/N/B;

    invoke-interface {v2}, Lmyobfuscated/N/B;->a()V

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v0, :cond_a

    goto :goto_a

    :cond_b
    invoke-static/range {v16 .. v16}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/M/m;

    iget v2, v2, Lmyobfuscated/M/l;->h:I

    invoke-static {v1, v6}, Lmyobfuscated/Fl/h;->E(Lmyobfuscated/M/m;Landroidx/compose/foundation/gestures/Orientation;)I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v1, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_d

    iget v0, v4, Lmyobfuscated/a0/d;->c:I

    if-lez v0, :cond_d

    iget-object v1, v4, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    const/4 v8, 0x0

    :cond_c
    aget-object v2, v1, v8

    check-cast v2, Lmyobfuscated/N/B;

    invoke-interface {v2}, Lmyobfuscated/N/B;->a()V

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v0, :cond_c

    :cond_d
    :goto_a
    return-void
.end method
