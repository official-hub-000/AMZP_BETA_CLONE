.class final LoW/UGc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field private final synthetic n:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field private final synthetic rl:Landroid/content/Context;


# direct methods
.method constructor <init>(LoW/QJ;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, LoW/UGc;->n:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p3, p0, LoW/UGc;->rl:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LoW/UGc;->n:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    iget-object p1, p0, LoW/UGc;->rl:Landroid/content/Context;

    invoke-static {p1}, LoW/QJ;->nr(Landroid/content/Context;)V

    return-void
.end method
