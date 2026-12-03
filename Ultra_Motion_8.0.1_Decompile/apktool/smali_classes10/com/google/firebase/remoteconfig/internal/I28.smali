.class public final synthetic Lcom/google/firebase/remoteconfig/internal/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# instance fields
.field public final synthetic n:Lcom/google/firebase/remoteconfig/internal/Wre;

.field public final synthetic rl:Z

.field public final synthetic t:Lcom/google/firebase/remoteconfig/internal/CN3;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/internal/Wre;ZLcom/google/firebase/remoteconfig/internal/CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/I28;->n:Lcom/google/firebase/remoteconfig/internal/Wre;

    iput-boolean p2, p0, Lcom/google/firebase/remoteconfig/internal/I28;->rl:Z

    iput-object p3, p0, Lcom/google/firebase/remoteconfig/internal/I28;->t:Lcom/google/firebase/remoteconfig/internal/CN3;

    return-void
.end method


# virtual methods
.method public final then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/I28;->n:Lcom/google/firebase/remoteconfig/internal/Wre;

    iget-boolean v1, p0, Lcom/google/firebase/remoteconfig/internal/I28;->rl:Z

    iget-object v2, p0, Lcom/google/firebase/remoteconfig/internal/I28;->t:Lcom/google/firebase/remoteconfig/internal/CN3;

    check-cast p1, Ljava/lang/Void;

    invoke-static {v0, v1, v2, p1}, Lcom/google/firebase/remoteconfig/internal/Wre;->n(Lcom/google/firebase/remoteconfig/internal/Wre;ZLcom/google/firebase/remoteconfig/internal/CN3;Ljava/lang/Void;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
