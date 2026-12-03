.class public final synthetic Lcom/google/android/play/integrity/internal/Ln;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic n:Lcom/google/android/play/integrity/internal/Wre;

.field public final synthetic rl:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/integrity/internal/Wre;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/integrity/internal/Ln;->n:Lcom/google/android/play/integrity/internal/Wre;

    iput-object p2, p0, Lcom/google/android/play/integrity/internal/Ln;->rl:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/Ln;->n:Lcom/google/android/play/integrity/internal/Wre;

    iget-object v1, p0, Lcom/google/android/play/integrity/internal/Ln;->rl:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/play/integrity/internal/Wre;->XQ(Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
