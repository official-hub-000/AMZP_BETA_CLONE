.class public final synthetic LK5/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LK5/k;

.field public final synthetic u:Lcom/google/android/datatransport/runtime/j;


# direct methods
.method public synthetic constructor <init>(LK5/k;Lcom/google/android/datatransport/runtime/j;I)V
    .locals 0

    iput p3, p0, LK5/g;->n:I

    iput-object p1, p0, LK5/g;->t:LK5/k;

    iput-object p2, p0, LK5/g;->u:Lcom/google/android/datatransport/runtime/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LK5/g;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LK5/g;->u:Lcom/google/android/datatransport/runtime/j;

    iget-object p0, p0, LK5/g;->t:LK5/k;

    iget-object p0, p0, LK5/k;->c:Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    invoke-interface {p0, v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;->U(Lcom/google/android/datatransport/runtime/j;)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LK5/g;->u:Lcom/google/android/datatransport/runtime/j;

    iget-object p0, p0, LK5/g;->t:LK5/k;

    iget-object p0, p0, LK5/k;->c:Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    invoke-interface {p0, v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;->e0(Lcom/google/android/datatransport/runtime/j;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
