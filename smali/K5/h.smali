.class public final synthetic LK5/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;


# instance fields
.field public final synthetic n:LK5/k;

.field public final synthetic t:Ljava/lang/Iterable;

.field public final synthetic u:Lcom/google/android/datatransport/runtime/j;

.field public final synthetic v:J


# direct methods
.method public synthetic constructor <init>(LK5/k;Ljava/lang/Iterable;Lcom/google/android/datatransport/runtime/j;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK5/h;->n:LK5/k;

    iput-object p2, p0, LK5/h;->t:Ljava/lang/Iterable;

    iput-object p3, p0, LK5/h;->u:Lcom/google/android/datatransport/runtime/j;

    iput-wide p4, p0, LK5/h;->v:J

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LK5/h;->n:LK5/k;

    iget-object v1, v0, LK5/k;->c:Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    iget-object v2, p0, LK5/h;->t:Ljava/lang/Iterable;

    invoke-interface {v1, v2}, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;->J(Ljava/lang/Iterable;)V

    iget-object v0, v0, LK5/k;->g:Lcom/google/android/datatransport/runtime/time/Clock;

    invoke-interface {v0}, Lcom/google/android/datatransport/runtime/time/Clock;->a()J

    move-result-wide v2

    iget-wide v4, p0, LK5/h;->v:J

    add-long/2addr v2, v4

    iget-object p0, p0, LK5/h;->u:Lcom/google/android/datatransport/runtime/j;

    invoke-interface {v1, v2, v3, p0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;->u(JLcom/google/android/datatransport/runtime/j;)V

    const/4 p0, 0x0

    return-object p0
.end method
