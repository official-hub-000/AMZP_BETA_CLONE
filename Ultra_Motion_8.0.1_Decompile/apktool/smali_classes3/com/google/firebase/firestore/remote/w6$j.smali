.class Lcom/google/firebase/firestore/remote/w6$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/remote/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "j"
.end annotation


# instance fields
.field private final n:J

.field final synthetic rl:Lcom/google/firebase/firestore/remote/w6;


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/remote/w6;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/w6$j;->rl:Lcom/google/firebase/firestore/remote/w6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/google/firebase/firestore/remote/w6$j;->n:J

    return-void
.end method


# virtual methods
.method n(Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6$j;->rl:Lcom/google/firebase/firestore/remote/w6;

    invoke-static {v0}, Lcom/google/firebase/firestore/remote/w6;->t(Lcom/google/firebase/firestore/remote/w6;)LwqP/I28;

    move-result-object v0

    invoke-virtual {v0}, LwqP/I28;->ty()V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6$j;->rl:Lcom/google/firebase/firestore/remote/w6;

    invoke-static {v0}, Lcom/google/firebase/firestore/remote/w6;->nr(Lcom/google/firebase/firestore/remote/w6;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/firebase/firestore/remote/w6$j;->n:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/firebase/firestore/remote/w6$j;->rl:Lcom/google/firebase/firestore/remote/w6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "stream callback skipped by CloseGuardedRunner."

    invoke-static {p1, v1, v0}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
