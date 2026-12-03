.class public final synthetic Luh/l3D;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/z;


# instance fields
.field public final synthetic n:Luh/r;

.field public final synthetic nr:LwqP/I28;

.field public final synthetic rl:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic t:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public synthetic constructor <init>(Luh/r;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/android/gms/tasks/TaskCompletionSource;LwqP/I28;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/l3D;->n:Luh/r;

    iput-object p2, p0, Luh/l3D;->rl:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Luh/l3D;->t:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p4, p0, Luh/l3D;->nr:LwqP/I28;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Luh/l3D;->n:Luh/r;

    iget-object v1, p0, Luh/l3D;->rl:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Luh/l3D;->t:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v3, p0, Luh/l3D;->nr:LwqP/I28;

    check-cast p1, LVtZ/aC;

    invoke-static {v0, v1, v2, v3, p1}, Luh/r;->n(Luh/r;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/android/gms/tasks/TaskCompletionSource;LwqP/I28;LVtZ/aC;)V

    return-void
.end method
