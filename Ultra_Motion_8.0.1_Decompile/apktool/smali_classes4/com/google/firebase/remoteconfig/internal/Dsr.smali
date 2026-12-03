.class public final synthetic Lcom/google/firebase/remoteconfig/internal/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic O:Ljava/util/Map;

.field public final synthetic n:Lcom/google/firebase/remoteconfig/internal/qz;

.field public final synthetic nr:Ljava/util/Date;

.field public final synthetic rl:Lcom/google/android/gms/tasks/Task;

.field public final synthetic t:Lcom/google/android/gms/tasks/Task;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/internal/qz;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;Ljava/util/Date;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/Dsr;->n:Lcom/google/firebase/remoteconfig/internal/qz;

    iput-object p2, p0, Lcom/google/firebase/remoteconfig/internal/Dsr;->rl:Lcom/google/android/gms/tasks/Task;

    iput-object p3, p0, Lcom/google/firebase/remoteconfig/internal/Dsr;->t:Lcom/google/android/gms/tasks/Task;

    iput-object p4, p0, Lcom/google/firebase/remoteconfig/internal/Dsr;->nr:Ljava/util/Date;

    iput-object p5, p0, Lcom/google/firebase/remoteconfig/internal/Dsr;->O:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/Dsr;->n:Lcom/google/firebase/remoteconfig/internal/qz;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/internal/Dsr;->rl:Lcom/google/android/gms/tasks/Task;

    iget-object v2, p0, Lcom/google/firebase/remoteconfig/internal/Dsr;->t:Lcom/google/android/gms/tasks/Task;

    iget-object v3, p0, Lcom/google/firebase/remoteconfig/internal/Dsr;->nr:Ljava/util/Date;

    iget-object v4, p0, Lcom/google/firebase/remoteconfig/internal/Dsr;->O:Ljava/util/Map;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/remoteconfig/internal/qz;->n(Lcom/google/firebase/remoteconfig/internal/qz;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;Ljava/util/Date;Ljava/util/Map;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
