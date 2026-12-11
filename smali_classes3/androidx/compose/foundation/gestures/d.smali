.class public final Landroidx/compose/foundation/gestures/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H/x;


# instance fields
.field public final a:Lkotlin/jvm/internal/Lambda;

.field public final b:Lmyobfuscated/H/i;

.field public final c:Landroidx/compose/foundation/o;

.field public final d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lkotlin/jvm/internal/Lambda;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/d;->a:Lkotlin/jvm/internal/Lambda;

    new-instance p1, Lmyobfuscated/H/i;

    invoke-direct {p1, p0}, Lmyobfuscated/H/i;-><init>(Landroidx/compose/foundation/gestures/d;)V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/d;->b:Lmyobfuscated/H/i;

    new-instance p1, Landroidx/compose/foundation/o;

    invoke-direct {p1}, Landroidx/compose/foundation/o;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/d;->c:Landroidx/compose/foundation/o;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {p1, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/foundation/gestures/d;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/foundation/gestures/d;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/gestures/d;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/MutatePriority;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/gestures/DefaultScrollableState$scroll$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Landroidx/compose/foundation/gestures/DefaultScrollableState$scroll$2;-><init>(Landroidx/compose/foundation/gestures/d;Landroidx/compose/foundation/MutatePriority;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/d;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final synthetic c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/d;->a:Lkotlin/jvm/internal/Lambda;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    return p1
.end method
