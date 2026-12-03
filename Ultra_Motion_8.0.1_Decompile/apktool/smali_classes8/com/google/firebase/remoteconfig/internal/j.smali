.class public final synthetic Lcom/google/firebase/remoteconfig/internal/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic O:I

.field public final synthetic n:Lcom/google/firebase/remoteconfig/internal/n;

.field public final synthetic nr:J

.field public final synthetic rl:Lcom/google/android/gms/tasks/Task;

.field public final synthetic t:Lcom/google/android/gms/tasks/Task;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/internal/n;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/j;->n:Lcom/google/firebase/remoteconfig/internal/n;

    iput-object p2, p0, Lcom/google/firebase/remoteconfig/internal/j;->rl:Lcom/google/android/gms/tasks/Task;

    iput-object p3, p0, Lcom/google/firebase/remoteconfig/internal/j;->t:Lcom/google/android/gms/tasks/Task;

    iput-wide p4, p0, Lcom/google/firebase/remoteconfig/internal/j;->nr:J

    iput p6, p0, Lcom/google/firebase/remoteconfig/internal/j;->O:I

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/j;->n:Lcom/google/firebase/remoteconfig/internal/n;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/internal/j;->rl:Lcom/google/android/gms/tasks/Task;

    iget-object v2, p0, Lcom/google/firebase/remoteconfig/internal/j;->t:Lcom/google/android/gms/tasks/Task;

    iget-wide v3, p0, Lcom/google/firebase/remoteconfig/internal/j;->nr:J

    iget v5, p0, Lcom/google/firebase/remoteconfig/internal/j;->O:I

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/google/firebase/remoteconfig/internal/n;->n(Lcom/google/firebase/remoteconfig/internal/n;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;JILcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
