.class public Lcom/google/firebase/firestore/util/BackgroundQueue;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Ljava/util/concurrent/Semaphore;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/Semaphore;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v1, p0, Lcom/google/firebase/firestore/util/BackgroundQueue;->a:Ljava/util/concurrent/Semaphore;

    iput v0, p0, Lcom/google/firebase/firestore/util/BackgroundQueue;->b:I

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget v0, p0, Lcom/google/firebase/firestore/util/BackgroundQueue;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/firestore/util/BackgroundQueue;->b:I

    sget-object v1, Lcom/google/firebase/firestore/util/Executors;->b:Ljava/util/concurrent/Executor;

    new-instance v0, LX/3vU;

    invoke-direct {v0, p0, p1}, LX/3vU;-><init>(Lcom/google/firebase/firestore/util/BackgroundQueue;Ljava/lang/Runnable;)V

    check-cast v1, Lcom/google/firebase/firestore/util/ThrottledForwardingExecutor;

    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/util/ThrottledForwardingExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
