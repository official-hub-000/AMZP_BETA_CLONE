.class public final synthetic LmCM/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/tasks/Task;

.field public final synthetic rl:LmCM/CN3;

.field public final synthetic t:Lcom/google/android/gms/tasks/Task;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/tasks/Task;LmCM/CN3;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmCM/w6;->n:Lcom/google/android/gms/tasks/Task;

    iput-object p2, p0, LmCM/w6;->rl:LmCM/CN3;

    iput-object p3, p0, LmCM/w6;->t:Lcom/google/android/gms/tasks/Task;

    return-void
.end method


# virtual methods
.method public final then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    iget-object v0, p0, LmCM/w6;->n:Lcom/google/android/gms/tasks/Task;

    iget-object v1, p0, LmCM/w6;->rl:LmCM/CN3;

    iget-object v2, p0, LmCM/w6;->t:Lcom/google/android/gms/tasks/Task;

    check-cast p1, Ljava/lang/Void;

    invoke-static {v0, v1, v2, p1}, LmCM/CN3;->nr(Lcom/google/android/gms/tasks/Task;LmCM/CN3;Lcom/google/android/gms/tasks/Task;Ljava/lang/Void;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
