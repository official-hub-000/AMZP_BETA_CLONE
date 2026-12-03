.class final LoW/pO;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field private final synthetic n:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method constructor <init>(LoW/s4;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    iput-object p2, p0, LoW/pO;->n:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LoW/pO;->n:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v1, LoW/O;

    invoke-direct {v1}, LoW/O;-><init>()V

    invoke-virtual {v1, p1}, LoW/l4Z;->nr(Ljava/lang/String;)LoW/l4Z;

    move-result-object p1

    invoke-virtual {p1}, LoW/l4Z;->rl()LoW/mz;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void
.end method
