.class public final synthetic Lcom/google/firebase/remoteconfig/internal/C;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic n:Lcom/google/firebase/remoteconfig/internal/qz;

.field public final synthetic rl:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/internal/qz;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/C;->n:Lcom/google/firebase/remoteconfig/internal/qz;

    iput-object p2, p0, Lcom/google/firebase/remoteconfig/internal/C;->rl:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/C;->n:Lcom/google/firebase/remoteconfig/internal/qz;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/internal/C;->rl:Ljava/util/Map;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/remoteconfig/internal/qz;->nr(Lcom/google/firebase/remoteconfig/internal/qz;Ljava/util/Map;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
