.class final LoW/SPz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field private final synthetic n:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field private final synthetic rl:Landroid/content/Context;


# direct methods
.method constructor <init>(LoW/QJ;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, LoW/SPz;->n:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p3, p0, LoW/SPz;->rl:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/firebase/auth/AuthResult;

    iget-object v0, p0, LoW/SPz;->n:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    iget-object p1, p0, LoW/SPz;->rl:Landroid/content/Context;

    invoke-static {p1}, LoW/QJ;->nr(Landroid/content/Context;)V

    return-void
.end method
