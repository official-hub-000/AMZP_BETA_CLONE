.class public final LJ6/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:LA0/l;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LA0/l;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LJ6/l;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LJ6/l;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LJ6/l;->a:LA0/l;

    iput-object p2, p0, LJ6/l;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
