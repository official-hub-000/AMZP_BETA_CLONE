.class Lcom/google/firebase/firestore/remote/QJ$j;
.super LJP/I28$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/firestore/remote/QJ;->J2(LJP/DAz;Lcom/google/firebase/firestore/remote/c;)LJP/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/google/firebase/firestore/remote/c;

.field final synthetic rl:[LJP/I28;

.field final synthetic t:Lcom/google/firebase/firestore/remote/QJ;


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/remote/QJ;Lcom/google/firebase/firestore/remote/c;[LJP/I28;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/QJ$j;->t:Lcom/google/firebase/firestore/remote/QJ;

    iput-object p2, p0, Lcom/google/firebase/firestore/remote/QJ$j;->n:Lcom/google/firebase/firestore/remote/c;

    iput-object p3, p0, Lcom/google/firebase/firestore/remote/QJ$j;->rl:[LJP/I28;

    invoke-direct {p0}, LJP/I28$j;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Lio/grpc/SPz;Lio/grpc/QJ;)V
    .locals 0

    :try_start_0
    iget-object p2, p0, Lcom/google/firebase/firestore/remote/QJ$j;->n:Lcom/google/firebase/firestore/remote/c;

    invoke-interface {p2, p1}, Lcom/google/firebase/firestore/remote/c;->n(Lio/grpc/SPz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/google/firebase/firestore/remote/QJ$j;->t:Lcom/google/firebase/firestore/remote/QJ;

    invoke-static {p2}, Lcom/google/firebase/firestore/remote/QJ;->rl(Lcom/google/firebase/firestore/remote/QJ;)LwqP/I28;

    move-result-object p2

    invoke-virtual {p2, p1}, LwqP/I28;->qie(Ljava/lang/Throwable;)V

    return-void
.end method

.method public nr()V
    .locals 0

    return-void
.end method

.method public rl(Lio/grpc/QJ;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/firestore/remote/QJ$j;->n:Lcom/google/firebase/firestore/remote/c;

    invoke-interface {v0, p1}, Lcom/google/firebase/firestore/remote/c;->t(Lio/grpc/QJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/QJ$j;->t:Lcom/google/firebase/firestore/remote/QJ;

    invoke-static {v0}, Lcom/google/firebase/firestore/remote/QJ;->rl(Lcom/google/firebase/firestore/remote/QJ;)LwqP/I28;

    move-result-object v0

    invoke-virtual {v0, p1}, LwqP/I28;->qie(Ljava/lang/Throwable;)V

    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/firestore/remote/QJ$j;->n:Lcom/google/firebase/firestore/remote/c;

    invoke-interface {v0, p1}, Lcom/google/firebase/firestore/remote/c;->nr(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/firebase/firestore/remote/QJ$j;->rl:[LJP/I28;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LJP/I28;->t(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/QJ$j;->t:Lcom/google/firebase/firestore/remote/QJ;

    invoke-static {v0}, Lcom/google/firebase/firestore/remote/QJ;->rl(Lcom/google/firebase/firestore/remote/QJ;)LwqP/I28;

    move-result-object v0

    invoke-virtual {v0, p1}, LwqP/I28;->qie(Ljava/lang/Throwable;)V

    return-void
.end method
