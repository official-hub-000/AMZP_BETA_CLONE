.class public final synthetic Lcom/google/firebase/remoteconfig/internal/QJ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic n:Lcom/google/firebase/remoteconfig/internal/l3D;

.field public final synthetic rl:Lcom/google/android/gms/tasks/Task;

.field public final synthetic t:Lcom/google/android/gms/tasks/Task;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/internal/l3D;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/QJ;->n:Lcom/google/firebase/remoteconfig/internal/l3D;

    iput-object p2, p0, Lcom/google/firebase/remoteconfig/internal/QJ;->rl:Lcom/google/android/gms/tasks/Task;

    iput-object p3, p0, Lcom/google/firebase/remoteconfig/internal/QJ;->t:Lcom/google/android/gms/tasks/Task;

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/QJ;->n:Lcom/google/firebase/remoteconfig/internal/l3D;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/internal/QJ;->rl:Lcom/google/android/gms/tasks/Task;

    iget-object v2, p0, Lcom/google/firebase/remoteconfig/internal/QJ;->t:Lcom/google/android/gms/tasks/Task;

    invoke-static {v0, v1, v2, p1}, Lcom/google/firebase/remoteconfig/internal/l3D;->rl(Lcom/google/firebase/remoteconfig/internal/l3D;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
