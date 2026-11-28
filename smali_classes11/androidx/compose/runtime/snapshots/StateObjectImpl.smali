.class public abstract Landroidx/compose/runtime/snapshots/StateObjectImpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/runtime/snapshots/StateObject;


# instance fields
.field public final a:Landroidx/compose/runtime/AtomicInt;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/AtomicInt;

    invoke-direct {v0}, Landroidx/compose/runtime/AtomicInt;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/StateObjectImpl;->a:Landroidx/compose/runtime/AtomicInt;

    return-void
.end method


# virtual methods
.method public synthetic i(Landroidx/compose/runtime/snapshots/StateRecord;Landroidx/compose/runtime/snapshots/StateRecord;Landroidx/compose/runtime/snapshots/StateRecord;)Landroidx/compose/runtime/snapshots/StateRecord;
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/runtime/snapshots/StateObject$-CC;->$default$mergeRecords(Landroidx/compose/runtime/snapshots/StateObject;Landroidx/compose/runtime/snapshots/StateRecord;Landroidx/compose/runtime/snapshots/StateRecord;Landroidx/compose/runtime/snapshots/StateRecord;)Landroidx/compose/runtime/snapshots/StateRecord;

    move-result-object v0

    return-object v0
.end method

.method public final t(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/StateObjectImpl;->a:Landroidx/compose/runtime/AtomicInt;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final v(I)V
    .locals 3

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/StateObjectImpl;->a:Landroidx/compose/runtime/AtomicInt;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    and-int v0, v2, p1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    or-int v1, v2, p1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/StateObjectImpl;->a:Landroidx/compose/runtime/AtomicInt;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
