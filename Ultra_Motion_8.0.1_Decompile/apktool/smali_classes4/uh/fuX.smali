.class public Luh/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/firestore/Dsr;


# instance fields
.field private final n:Ljava/util/concurrent/Executor;

.field private final rl:Lcom/google/firebase/firestore/Dsr;

.field private volatile t:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/Dsr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Luh/fuX;->t:Z

    iput-object p1, p0, Luh/fuX;->n:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Luh/fuX;->rl:Lcom/google/firebase/firestore/Dsr;

    return-void
.end method

.method public static synthetic rl(Luh/fuX;Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 1

    iget-boolean v0, p0, Luh/fuX;->t:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Luh/fuX;->rl:Lcom/google/firebase/firestore/Dsr;

    invoke-interface {p0, p1, p2}, Lcom/google/firebase/firestore/Dsr;->n(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public n(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 2

    iget-object v0, p0, Luh/fuX;->n:Ljava/util/concurrent/Executor;

    new-instance v1, Luh/CN3;

    invoke-direct {v1, p0, p1, p2}, Luh/CN3;-><init>(Luh/fuX;Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public t()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Luh/fuX;->t:Z

    return-void
.end method
