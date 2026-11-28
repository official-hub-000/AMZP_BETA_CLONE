.class public final Lbytekn/foundation/concurrent/scheduler/SchedulersKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbytekn/foundation/concurrent/lock/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/concurrent/lock/AtomicReference<",
            "Lkotlin/Lazy<",
            "Lbytekn/foundation/concurrent/scheduler/Scheduler;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Lbytekn/foundation/concurrent/lock/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/concurrent/lock/AtomicReference<",
            "Lkotlin/Lazy<",
            "Lbytekn/foundation/concurrent/scheduler/Scheduler;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lbytekn/foundation/concurrent/lock/AtomicReference;

    sget-object v0, Lbytekn/foundation/concurrent/scheduler/SchedulersKt$mainSchedulerFactory$1;->b:Lbytekn/foundation/concurrent/scheduler/SchedulersKt$mainSchedulerFactory$1;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-direct {v1, v0}, Lbytekn/foundation/concurrent/lock/AtomicReference;-><init>(Lkotlin/Lazy;)V

    sput-object v1, Lbytekn/foundation/concurrent/scheduler/SchedulersKt;->a:Lbytekn/foundation/concurrent/lock/AtomicReference;

    new-instance v1, Lbytekn/foundation/concurrent/lock/AtomicReference;

    sget-object v0, Lbytekn/foundation/concurrent/scheduler/SchedulersKt$ioSchedulerFactory$1;->b:Lbytekn/foundation/concurrent/scheduler/SchedulersKt$ioSchedulerFactory$1;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-direct {v1, v0}, Lbytekn/foundation/concurrent/lock/AtomicReference;-><init>(Lkotlin/Lazy;)V

    sput-object v1, Lbytekn/foundation/concurrent/scheduler/SchedulersKt;->b:Lbytekn/foundation/concurrent/lock/AtomicReference;

    return-void
.end method
