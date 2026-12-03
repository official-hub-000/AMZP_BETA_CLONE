.class public final synthetic Lcom/google/firebase/remoteconfig/internal/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic n:Lcom/google/firebase/remoteconfig/internal/qz;

.field public final synthetic rl:J

.field public final synthetic t:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/internal/qz;JLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/fuX;->n:Lcom/google/firebase/remoteconfig/internal/qz;

    iput-wide p2, p0, Lcom/google/firebase/remoteconfig/internal/fuX;->rl:J

    iput-object p4, p0, Lcom/google/firebase/remoteconfig/internal/fuX;->t:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/fuX;->n:Lcom/google/firebase/remoteconfig/internal/qz;

    iget-wide v1, p0, Lcom/google/firebase/remoteconfig/internal/fuX;->rl:J

    iget-object v3, p0, Lcom/google/firebase/remoteconfig/internal/fuX;->t:Ljava/util/Map;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/google/firebase/remoteconfig/internal/qz;->O(Lcom/google/firebase/remoteconfig/internal/qz;JLjava/util/Map;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
