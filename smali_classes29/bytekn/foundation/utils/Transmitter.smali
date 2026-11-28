.class public final Lbytekn/foundation/utils/Transmitter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbytekn/foundation/concurrent/scheduler/Scheduler$Executor;

.field public static final b:Lbytekn/foundation/utils/Transmitter;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbytekn/foundation/utils/Transmitter;

    invoke-direct {v0}, Lbytekn/foundation/utils/Transmitter;-><init>()V

    sput-object v0, Lbytekn/foundation/utils/Transmitter;->b:Lbytekn/foundation/utils/Transmitter;

    sget-object v1, Lbytekn/foundation/concurrent/scheduler/SchedulersKt;->a:Lbytekn/foundation/concurrent/lock/AtomicReference;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lbytekn/foundation/concurrent/lock/AtomicReference;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbytekn/foundation/concurrent/scheduler/Scheduler;

    invoke-interface {v0}, Lbytekn/foundation/concurrent/scheduler/Scheduler;->a()Lbytekn/foundation/concurrent/scheduler/Scheduler$Executor;

    move-result-object v0

    sput-object v0, Lbytekn/foundation/utils/Transmitter;->a:Lbytekn/foundation/concurrent/scheduler/Scheduler$Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lbytekn/foundation/utils/Transmitter;->a:Lbytekn/foundation/concurrent/scheduler/Scheduler$Executor;

    new-instance v2, Lbytekn/foundation/utils/Transmitter$transmitToMainThread$1;

    invoke-direct {v2, p0}, Lbytekn/foundation/utils/Transmitter$transmitToMainThread$1;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, Lbytekn/foundation/concurrent/scheduler/Scheduler$Executor;->a(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
