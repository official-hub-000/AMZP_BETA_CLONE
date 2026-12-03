.class public final synthetic Lcom/google/firebase/remoteconfig/internal/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# instance fields
.field public final synthetic n:Lcom/google/firebase/remoteconfig/internal/qz$j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/internal/qz$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/o;->n:Lcom/google/firebase/remoteconfig/internal/qz$j;

    return-void
.end method


# virtual methods
.method public final then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/o;->n:Lcom/google/firebase/remoteconfig/internal/qz$j;

    check-cast p1, Lcom/google/firebase/remoteconfig/internal/CN3;

    invoke-static {v0, p1}, Lcom/google/firebase/remoteconfig/internal/qz;->rl(Lcom/google/firebase/remoteconfig/internal/qz$j;Lcom/google/firebase/remoteconfig/internal/CN3;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
