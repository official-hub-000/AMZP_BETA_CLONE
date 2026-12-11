.class public final Landroidx/compose/foundation/lazy/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H/x;


# static fields
.field public static final w:Lmyobfuscated/ce/k;


# instance fields
.field public final a:Lmyobfuscated/L/a;

.field public b:Z

.field public c:Lmyobfuscated/L/h;

.field public final d:Lmyobfuscated/L/j;

.field public final e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final f:Lmyobfuscated/J/l;

.field public g:F

.field public final h:Landroidx/compose/foundation/gestures/d;

.field public final i:Z

.field public j:Lmyobfuscated/H0/F;

.field public final k:Lmyobfuscated/L/l;

.field public final l:Landroidx/compose/foundation/lazy/layout/a;

.field public final m:Landroidx/compose/foundation/lazy/layout/e;

.field public final n:Lmyobfuscated/D0/i;

.field public final o:Lmyobfuscated/N/C;

.field public final p:Lmyobfuscated/L/k;

.field public final q:Lmyobfuscated/N/z;

.field public final r:Lmyobfuscated/Y/N;

.field public final s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final t:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final u:Lmyobfuscated/Y/N;

.field public v:Lmyobfuscated/F/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState$Companion$Saver$1;->INSTANCE:Landroidx/compose/foundation/lazy/LazyListState$Companion$Saver$1;

    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState$Companion$Saver$2;->INSTANCE:Landroidx/compose/foundation/lazy/LazyListState$Companion$Saver$2;

    invoke-static {v0, v1}, Landroidx/compose/runtime/saveable/a;->b(Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;)Lmyobfuscated/ce/k;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/lazy/e;->w:Lmyobfuscated/ce/k;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 9

    new-instance v0, Lmyobfuscated/L/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lmyobfuscated/L/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/e;->a:Lmyobfuscated/L/a;

    new-instance v0, Lmyobfuscated/L/j;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lmyobfuscated/L/j;-><init>(III)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/e;->d:Lmyobfuscated/L/j;

    sget-object p2, Landroidx/compose/foundation/lazy/f;->b:Lmyobfuscated/L/h;

    sget-object v0, Lmyobfuscated/Y/G;->c:Lmyobfuscated/Y/G;

    invoke-static {p2, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/lazy/e;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p2, Lmyobfuscated/J/l;

    invoke-direct {p2}, Lmyobfuscated/J/l;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/e;->f:Lmyobfuscated/J/l;

    new-instance p2, Landroidx/compose/foundation/lazy/LazyListState$scrollableState$1;

    invoke-direct {p2, p0}, Landroidx/compose/foundation/lazy/LazyListState$scrollableState$1;-><init>(Landroidx/compose/foundation/lazy/e;)V

    new-instance v0, Landroidx/compose/foundation/gestures/d;

    invoke-direct {v0, p2}, Landroidx/compose/foundation/gestures/d;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/e;->h:Landroidx/compose/foundation/gestures/d;

    const/4 p2, 0x1

    iput-boolean p2, p0, Landroidx/compose/foundation/lazy/e;->i:Z

    new-instance p2, Lmyobfuscated/L/l;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmyobfuscated/L/l;-><init>(Lmyobfuscated/H/x;I)V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/e;->k:Lmyobfuscated/L/l;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/e;->l:Landroidx/compose/foundation/lazy/layout/a;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/e;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/e;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/e;->m:Landroidx/compose/foundation/lazy/layout/e;

    new-instance p2, Lmyobfuscated/D0/i;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lmyobfuscated/D0/i;-><init>(I)V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/e;->n:Lmyobfuscated/D0/i;

    new-instance p2, Lmyobfuscated/N/C;

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState$prefetchState$1;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/lazy/LazyListState$prefetchState$1;-><init>(Landroidx/compose/foundation/lazy/e;I)V

    invoke-direct {p2, v0}, Lmyobfuscated/N/C;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/e;->o:Lmyobfuscated/N/C;

    new-instance p1, Lmyobfuscated/L/k;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/L/k;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/e;->p:Lmyobfuscated/L/k;

    new-instance p1, Lmyobfuscated/N/z;

    invoke-direct {p1}, Lmyobfuscated/N/z;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/e;->q:Lmyobfuscated/N/z;

    invoke-static {}, Lmyobfuscated/N/o;->c()Lmyobfuscated/Y/N;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/e;->r:Lmyobfuscated/Y/N;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {p1, p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/e;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1, p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/e;->t:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Lmyobfuscated/N/o;->c()Lmyobfuscated/Y/N;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/e;->u:Lmyobfuscated/Y/N;

    sget-object v1, Landroidx/compose/animation/core/h;->a:Lmyobfuscated/F/V;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v0, Lmyobfuscated/F/f;

    iget-object p1, v1, Lmyobfuscated/F/V;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lmyobfuscated/F/k;

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/F/f;-><init>(Lmyobfuscated/F/U;Ljava/lang/Object;Lmyobfuscated/F/k;JJZ)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/e;->v:Lmyobfuscated/F/f;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/MutatePriority;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;

    iget v1, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;

    invoke-direct {v0, p0, p3}, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;-><init>(Landroidx/compose/foundation/lazy/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->label:I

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
    iget-object p1, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Qk0/e;

    iget-object p1, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/MutatePriority;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/e;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->label:I

    iget-object p3, p0, Landroidx/compose/foundation/lazy/e;->l:Landroidx/compose/foundation/lazy/layout/a;

    invoke-virtual {p3, v0}, Landroidx/compose/foundation/lazy/layout/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p3, v2, Landroidx/compose/foundation/lazy/e;->h:Landroidx/compose/foundation/gestures/d;

    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->label:I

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

    iget-object v0, p0, Landroidx/compose/foundation/lazy/e;->h:Landroidx/compose/foundation/gestures/d;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/d;->b()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/e;->t:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/e;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/e;->h:Landroidx/compose/foundation/gestures/d;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/gestures/d;->e(F)F

    move-result p1

    return p1
.end method

.method public final f(Lmyobfuscated/L/h;ZZ)V
    .locals 10

    iget-object v0, p1, Lmyobfuscated/L/h;->a:Lmyobfuscated/L/i;

    if-nez p2, :cond_0

    iget-boolean v1, p0, Landroidx/compose/foundation/lazy/e;->b:Z

    if-eqz v1, :cond_0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/e;->c:Lmyobfuscated/L/h;

    return-void

    :cond_0
    const/4 v1, 0x1

    if-eqz p2, :cond_1

    iput-boolean v1, p0, Landroidx/compose/foundation/lazy/e;->b:Z

    :cond_1
    iget-object v2, p1, Lmyobfuscated/L/h;->j:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget v4, v0, Lmyobfuscated/L/i;->a:I

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    if-nez v4, :cond_4

    iget v4, p1, Lmyobfuscated/L/h;->b:I

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move v4, v3

    goto :goto_2

    :cond_4
    :goto_1
    move v4, v1

    :goto_2
    iget-object v5, p0, Landroidx/compose/foundation/lazy/e;->t:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5, v4}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    iget-boolean v4, p1, Lmyobfuscated/L/h;->c:Z

    iget-object v5, p0, Landroidx/compose/foundation/lazy/e;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5, v4}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    iget v4, p0, Landroidx/compose/foundation/lazy/e;->g:F

    iget v5, p1, Lmyobfuscated/L/h;->d:F

    sub-float/2addr v4, v5

    iput v4, p0, Landroidx/compose/foundation/lazy/e;->g:F

    iget-object v4, p0, Landroidx/compose/foundation/lazy/e;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4, p1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    const/16 v4, 0x29

    const-string v5, "scrollOffset should be non-negative ("

    const/4 v6, 0x0

    iget-object v7, p0, Landroidx/compose/foundation/lazy/e;->d:Lmyobfuscated/L/j;

    const/4 v8, 0x0

    if-eqz p3, :cond_6

    iget p3, p1, Lmyobfuscated/L/h;->b:I

    int-to-float v0, p3

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_5

    iget-object v0, v7, Lmyobfuscated/L/j;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0, p3}, Lmyobfuscated/Y/i0;->v(I)V

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_7

    iget-object p3, v0, Lmyobfuscated/L/i;->l:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    move-object p3, v8

    :goto_3
    iput-object p3, v7, Lmyobfuscated/L/j;->e:Ljava/lang/Object;

    iget-boolean p3, v7, Lmyobfuscated/L/j;->d:Z

    if-nez p3, :cond_8

    iget p3, p1, Lmyobfuscated/L/h;->m:I

    if-lez p3, :cond_a

    :cond_8
    iput-boolean v1, v7, Lmyobfuscated/L/j;->d:Z

    iget p3, p1, Lmyobfuscated/L/h;->b:I

    int-to-float v9, p3

    cmpl-float v9, v9, v6

    if-ltz v9, :cond_12

    if-eqz v0, :cond_9

    iget v3, v0, Lmyobfuscated/L/i;->a:I

    :cond_9
    invoke-virtual {v7, v3, p3}, Lmyobfuscated/L/j;->a(II)V

    :cond_a
    iget-boolean p3, p0, Landroidx/compose/foundation/lazy/e;->i:Z

    if-eqz p3, :cond_d

    iget-object p3, p0, Landroidx/compose/foundation/lazy/e;->a:Lmyobfuscated/L/a;

    iget v0, p3, Lmyobfuscated/L/a;->a:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_d

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, p3, Lmyobfuscated/L/a;->b:Z

    if-eqz v0, :cond_b

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/L/i;

    iget v0, v0, Lmyobfuscated/L/i;->a:I

    add-int/2addr v0, v1

    goto :goto_4

    :cond_b
    invoke-static {v2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/L/i;

    iget v0, v0, Lmyobfuscated/L/i;->a:I

    sub-int/2addr v0, v1

    :goto_4
    iget v1, p3, Lmyobfuscated/L/a;->a:I

    if-eq v1, v0, :cond_d

    iput v3, p3, Lmyobfuscated/L/a;->a:I

    iget-object v0, p3, Lmyobfuscated/L/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/N/B;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lmyobfuscated/N/B;->cancel()V

    :cond_c
    iput-object v8, p3, Lmyobfuscated/L/a;->c:Ljava/lang/Object;

    :cond_d
    :goto_5
    if-eqz p2, :cond_11

    iget p2, p1, Lmyobfuscated/L/h;->e:F

    iget-object p3, p1, Lmyobfuscated/L/h;->h:Lmyobfuscated/a1/b;

    iget-object p1, p1, Lmyobfuscated/L/h;->g:Lmyobfuscated/dl0/A;

    sget v0, Landroidx/compose/foundation/lazy/f;->a:F

    invoke-interface {p3, v0}, Lmyobfuscated/a1/b;->U(F)F

    move-result p3

    cmpg-float p3, p2, p3

    if-gtz p3, :cond_e

    goto :goto_9

    :cond_e
    invoke-static {}, Lmyobfuscated/j0/k;->c()Lmyobfuscated/j0/f;

    move-result-object p3

    if-eqz p3, :cond_f

    invoke-virtual {p3}, Lmyobfuscated/j0/f;->f()Lmyobfuscated/Qk0/c;

    move-result-object v0

    goto :goto_6

    :cond_f
    move-object v0, v8

    :goto_6
    invoke-static {p3}, Lmyobfuscated/j0/k;->d(Lmyobfuscated/j0/f;)Lmyobfuscated/j0/f;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Landroidx/compose/foundation/lazy/e;->v:Lmyobfuscated/F/f;

    iget-object v2, v2, Lmyobfuscated/F/f;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, p0, Landroidx/compose/foundation/lazy/e;->v:Lmyobfuscated/F/f;

    iget-boolean v4, v3, Lmyobfuscated/F/f;->f:Z

    const/4 v5, 0x3

    if-eqz v4, :cond_10

    sub-float/2addr v2, p2

    const/16 p2, 0x1e

    invoke-static {v3, v2, v6, p2}, Lmyobfuscated/F/a;->d(Lmyobfuscated/F/f;FFI)Lmyobfuscated/F/f;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/lazy/e;->v:Lmyobfuscated/F/f;

    new-instance p2, Landroidx/compose/foundation/lazy/LazyListState$updateScrollDeltaForPostLookahead$2$1;

    invoke-direct {p2, p0, v8}, Landroidx/compose/foundation/lazy/LazyListState$updateScrollDeltaForPostLookahead$2$1;-><init>(Landroidx/compose/foundation/lazy/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v8, v8, p2, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_7

    :catchall_0
    move-exception p1

    goto :goto_8

    :cond_10
    new-instance v2, Lmyobfuscated/F/f;

    sget-object v3, Landroidx/compose/animation/core/h;->a:Lmyobfuscated/F/V;

    neg-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const/16 v4, 0x3c

    invoke-direct {v2, v3, p2, v8, v4}, Lmyobfuscated/F/f;-><init>(Lmyobfuscated/F/U;Ljava/lang/Object;Lmyobfuscated/F/k;I)V

    iput-object v2, p0, Landroidx/compose/foundation/lazy/e;->v:Lmyobfuscated/F/f;

    new-instance p2, Landroidx/compose/foundation/lazy/LazyListState$updateScrollDeltaForPostLookahead$2$2;

    invoke-direct {p2, p0, v8}, Landroidx/compose/foundation/lazy/LazyListState$updateScrollDeltaForPostLookahead$2$2;-><init>(Landroidx/compose/foundation/lazy/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v8, v8, p2, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    invoke-static {p3, v1, v0}, Lmyobfuscated/j0/k;->g(Lmyobfuscated/j0/f;Lmyobfuscated/j0/f;Lmyobfuscated/Qk0/c;)V

    goto :goto_9

    :goto_8
    invoke-static {p3, v1, v0}, Lmyobfuscated/j0/k;->g(Lmyobfuscated/j0/f;Lmyobfuscated/j0/f;Lmyobfuscated/Qk0/c;)V

    throw p1

    :cond_11
    :goto_9
    return-void

    :cond_12
    invoke-static {v5, p3, v4}, Lmyobfuscated/D0/b;->l(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final g()Lmyobfuscated/L/h;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/e;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/L/h;

    return-object v0
.end method

.method public final h(FLmyobfuscated/L/h;)V
    .locals 10

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/e;->i:Z

    if-eqz v0, :cond_6

    iget-object v0, p2, Lmyobfuscated/L/h;->j:Ljava/util/List;

    iget-object v1, p2, Lmyobfuscated/L/h;->j:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v2, 0x1

    if-gez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/L/i;

    iget v3, v3, Lmyobfuscated/L/i;->a:I

    add-int/2addr v3, v2

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/L/i;

    iget v3, v3, Lmyobfuscated/L/i;->a:I

    sub-int/2addr v3, v2

    :goto_1
    if-ltz v3, :cond_6

    iget v2, p2, Lmyobfuscated/L/h;->m:I

    if-ge v3, v2, :cond_6

    iget-object v2, p0, Landroidx/compose/foundation/lazy/e;->a:Lmyobfuscated/L/a;

    iget v4, v2, Lmyobfuscated/L/a;->a:I

    if-eq v3, v4, :cond_4

    iget-boolean v4, v2, Lmyobfuscated/L/a;->b:Z

    if-eq v4, v0, :cond_2

    iget-object v4, v2, Lmyobfuscated/L/a;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/N/B;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lmyobfuscated/N/B;->cancel()V

    :cond_2
    iput-boolean v0, v2, Lmyobfuscated/L/a;->b:Z

    iput v3, v2, Lmyobfuscated/L/a;->a:I

    iget-object v4, p0, Landroidx/compose/foundation/lazy/e;->p:Lmyobfuscated/L/k;

    iget-object v4, v4, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/e;

    invoke-static {}, Lmyobfuscated/j0/k;->c()Lmyobfuscated/j0/f;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lmyobfuscated/j0/f;->f()Lmyobfuscated/Qk0/c;

    move-result-object v6

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    invoke-static {v5}, Lmyobfuscated/j0/k;->d(Lmyobfuscated/j0/f;)Lmyobfuscated/j0/f;

    move-result-object v7

    :try_start_0
    iget-object v8, v4, Landroidx/compose/foundation/lazy/e;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v8}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/L/h;

    iget-wide v8, v8, Lmyobfuscated/L/h;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v7, v6}, Lmyobfuscated/j0/k;->g(Lmyobfuscated/j0/f;Lmyobfuscated/j0/f;Lmyobfuscated/Qk0/c;)V

    iget-object v4, v4, Landroidx/compose/foundation/lazy/e;->o:Lmyobfuscated/N/C;

    invoke-virtual {v4, v3, v8, v9}, Lmyobfuscated/N/C;->a(IJ)Lmyobfuscated/N/B;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/L/a;->c:Ljava/lang/Object;

    goto :goto_3

    :catchall_0
    move-exception p1

    invoke-static {v5, v7, v6}, Lmyobfuscated/j0/k;->g(Lmyobfuscated/j0/f;Lmyobfuscated/j0/f;Lmyobfuscated/Qk0/c;)V

    throw p1

    :cond_4
    :goto_3
    if-eqz v0, :cond_5

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/L/i;

    iget v1, p2, Lmyobfuscated/L/h;->q:I

    iget v3, v0, Lmyobfuscated/L/i;->p:I

    iget v0, v0, Lmyobfuscated/L/i;->q:I

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    iget p2, p2, Lmyobfuscated/L/h;->l:I

    sub-int/2addr v3, p2

    int-to-float p2, v3

    neg-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_6

    iget-object p1, v2, Lmyobfuscated/L/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/N/B;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lmyobfuscated/N/B;->a()V

    return-void

    :cond_5
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/L/i;

    iget p2, p2, Lmyobfuscated/L/h;->k:I

    iget v0, v0, Lmyobfuscated/L/i;->p:I

    sub-int/2addr p2, v0

    int-to-float p2, p2

    cmpg-float p1, p2, p1

    if-gez p1, :cond_6

    iget-object p1, v2, Lmyobfuscated/L/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/N/B;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lmyobfuscated/N/B;->a()V

    :cond_6
    return-void
.end method
