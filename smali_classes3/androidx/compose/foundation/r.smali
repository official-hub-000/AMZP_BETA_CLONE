.class public final Landroidx/compose/foundation/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H/x;


# static fields
.field public static final i:Lmyobfuscated/ce/k;


# instance fields
.field public final a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final c:Lmyobfuscated/J/l;

.field public final d:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public e:F

.field public final f:Landroidx/compose/foundation/gestures/d;

.field public final g:Landroidx/compose/runtime/i;

.field public final h:Landroidx/compose/runtime/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Landroidx/compose/foundation/ScrollState$Companion$Saver$1;->INSTANCE:Landroidx/compose/foundation/ScrollState$Companion$Saver$1;

    sget-object v1, Landroidx/compose/foundation/ScrollState$Companion$Saver$2;->INSTANCE:Landroidx/compose/foundation/ScrollState$Companion$Saver$2;

    sget-object v2, Landroidx/compose/runtime/saveable/f;->a:Lmyobfuscated/ce/k;

    new-instance v2, Lmyobfuscated/ce/k;

    const/16 v3, 0x19

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v1, v4}, Lmyobfuscated/ce/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    sput-object v2, Landroidx/compose/foundation/r;->i:Lmyobfuscated/ce/k;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lmyobfuscated/Y/b;->E(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/r;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/Y/b;->E(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/r;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    new-instance p1, Lmyobfuscated/J/l;

    invoke-direct {p1}, Lmyobfuscated/J/l;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/r;->c:Lmyobfuscated/J/l;

    const p1, 0x7fffffff

    invoke-static {p1}, Lmyobfuscated/Y/b;->E(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/r;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    new-instance p1, Landroidx/compose/foundation/ScrollState$scrollableState$1;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/ScrollState$scrollableState$1;-><init>(Landroidx/compose/foundation/r;)V

    new-instance v0, Landroidx/compose/foundation/gestures/d;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/gestures/d;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v0, p0, Landroidx/compose/foundation/r;->f:Landroidx/compose/foundation/gestures/d;

    new-instance p1, Landroidx/compose/foundation/ScrollState$canScrollForward$2;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/ScrollState$canScrollForward$2;-><init>(Landroidx/compose/foundation/r;)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->f(Lmyobfuscated/Qk0/a;)Landroidx/compose/runtime/i;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/r;->g:Landroidx/compose/runtime/i;

    new-instance p1, Landroidx/compose/foundation/ScrollState$canScrollBackward$2;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/ScrollState$canScrollBackward$2;-><init>(Landroidx/compose/foundation/r;)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->f(Lmyobfuscated/Qk0/a;)Landroidx/compose/runtime/i;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/r;->h:Landroidx/compose/runtime/i;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/MutatePriority;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/r;->f:Landroidx/compose/foundation/gestures/d;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/foundation/gestures/d;->a(Landroidx/compose/foundation/MutatePriority;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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

    iget-object v0, p0, Landroidx/compose/foundation/r;->f:Landroidx/compose/foundation/gestures/d;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/d;->b()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/r;->h:Landroidx/compose/runtime/i;

    invoke-virtual {v0}, Landroidx/compose/runtime/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/r;->g:Landroidx/compose/runtime/i;

    invoke-virtual {v0}, Landroidx/compose/runtime/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/r;->f:Landroidx/compose/foundation/gestures/d;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/gestures/d;->e(F)F

    move-result p1

    return p1
.end method
