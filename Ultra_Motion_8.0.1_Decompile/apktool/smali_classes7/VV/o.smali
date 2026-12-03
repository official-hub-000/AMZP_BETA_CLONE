.class public final LVV/o;
.super Ljava/lang/Object;

# interfaces
.implements LVV/C;


# instance fields
.field private final J2:Landroidx/compose/runtime/State;

.field private final O:Landroidx/compose/runtime/MutableState;

.field private final Z:Landroidx/compose/runtime/State;

.field private final n:LGJW/r;

.field private final o:Landroidx/compose/runtime/State;

.field private final r:Landroidx/compose/runtime/State;

.field private final t:Landroidx/compose/runtime/MutableState;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, LGJW/ci;->t(LGJW/xuv;ILjava/lang/Object;)LGJW/r;

    move-result-object v0

    iput-object v0, p0, LVV/o;->n:LGJW/r;

    const/4 v0, 0x2

    invoke-static {v1, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iput-object v2, p0, LVV/o;->t:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, LVV/o;->O:Landroidx/compose/runtime/MutableState;

    new-instance v0, LVV/o$w6;

    invoke-direct {v0, p0}, LVV/o$w6;-><init>(LVV/o;)V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->O(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v0

    iput-object v0, p0, LVV/o;->J2:Landroidx/compose/runtime/State;

    new-instance v0, LVV/o$j;

    invoke-direct {v0, p0}, LVV/o$j;-><init>(LVV/o;)V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->O(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v0

    iput-object v0, p0, LVV/o;->r:Landroidx/compose/runtime/State;

    new-instance v0, LVV/o$n;

    invoke-direct {v0, p0}, LVV/o$n;-><init>(LVV/o;)V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->O(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v0

    iput-object v0, p0, LVV/o;->o:Landroidx/compose/runtime/State;

    new-instance v0, LVV/o$Ml;

    invoke-direct {v0, p0}, LVV/o$Ml;-><init>(LVV/o;)V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->O(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v0

    iput-object v0, p0, LVV/o;->Z:Landroidx/compose/runtime/State;

    return-void
.end method

.method private E2(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LVV/o;->O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private e(LFQq/Dsr;)V
    .locals 1

    iget-object v0, p0, LVV/o;->t:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized HI(LFQq/Dsr;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "composition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LVV/o;->iF()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, LVV/o;->e(LFQq/Dsr;)V

    iget-object v0, p0, LVV/o;->n:LGJW/r;

    invoke-interface {v0, p1}, LGJW/r;->eF(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public XQ()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, LVV/o;->O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    return-object v0
.end method

.method public final declared-synchronized ck(Ljava/lang/Throwable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LVV/o;->iF()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, LVV/o;->E2(Ljava/lang/Throwable;)V

    iget-object v0, p0, LVV/o;->n:LGJW/r;

    invoke-interface {v0, p1}, LGJW/r;->n(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public fD()Z
    .locals 1

    iget-object v0, p0, LVV/o;->Z:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LVV/o;->te()LFQq/Dsr;

    move-result-object v0

    return-object v0
.end method

.method public iF()Z
    .locals 1

    iget-object v0, p0, LVV/o;->r:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public te()LFQq/Dsr;
    .locals 1

    iget-object v0, p0, LVV/o;->t:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFQq/Dsr;

    return-object v0
.end method
