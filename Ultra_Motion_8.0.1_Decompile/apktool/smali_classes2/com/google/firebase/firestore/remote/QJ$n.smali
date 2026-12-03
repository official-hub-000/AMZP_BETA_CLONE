.class Lcom/google/firebase/firestore/remote/QJ$n;
.super LJP/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/firestore/remote/QJ;->J2(LJP/DAz;Lcom/google/firebase/firestore/remote/c;)LJP/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:[LJP/I28;

.field final synthetic rl:Lcom/google/android/gms/tasks/Task;

.field final synthetic t:Lcom/google/firebase/firestore/remote/QJ;


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/remote/QJ;[LJP/I28;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/QJ$n;->t:Lcom/google/firebase/firestore/remote/QJ;

    iput-object p2, p0, Lcom/google/firebase/firestore/remote/QJ$n;->n:[LJP/I28;

    iput-object p3, p0, Lcom/google/firebase/firestore/remote/QJ$n;->rl:Lcom/google/android/gms/tasks/Task;

    invoke-direct {p0}, LJP/c;-><init>()V

    return-void
.end method


# virtual methods
.method protected J2()LJP/I28;
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/QJ$n;->n:[LJP/I28;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "ClientCall used before onOpen() callback"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/QJ$n;->n:[LJP/I28;

    aget-object v0, v0, v1

    return-object v0
.end method

.method public rl()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/QJ$n;->n:[LJP/I28;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/QJ$n;->rl:Lcom/google/android/gms/tasks/Task;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/QJ$n;->t:Lcom/google/firebase/firestore/remote/QJ;

    invoke-static {v1}, Lcom/google/firebase/firestore/remote/QJ;->rl(Lcom/google/firebase/firestore/remote/QJ;)LwqP/I28;

    move-result-object v1

    invoke-virtual {v1}, LwqP/I28;->mUb()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, LPe/w6;

    invoke-direct {v2}, LPe/w6;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_0
    invoke-super {p0}, LJP/c;->rl()V

    return-void
.end method
