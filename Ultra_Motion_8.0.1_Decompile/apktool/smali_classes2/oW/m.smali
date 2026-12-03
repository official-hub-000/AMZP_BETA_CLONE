.class public final synthetic LoW/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field private synthetic O:Landroid/app/Activity;

.field private synthetic n:LoW/s4;

.field private synthetic nr:LoW/P;

.field private synthetic rl:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field private synthetic t:Lcom/google/firebase/auth/FirebaseAuth;


# direct methods
.method public synthetic constructor <init>(LoW/s4;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/auth/FirebaseAuth;LoW/P;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LoW/m;->n:LoW/s4;

    iput-object p2, p0, LoW/m;->rl:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p3, p0, LoW/m;->t:Lcom/google/firebase/auth/FirebaseAuth;

    iput-object p4, p0, LoW/m;->nr:LoW/P;

    iput-object p5, p0, LoW/m;->O:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 6

    iget-object v0, p0, LoW/m;->n:LoW/s4;

    iget-object v1, p0, LoW/m;->rl:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v2, p0, LoW/m;->t:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v3, p0, LoW/m;->nr:LoW/P;

    iget-object v4, p0, LoW/m;->O:Landroid/app/Activity;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, LoW/s4;->J2(LoW/s4;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/auth/FirebaseAuth;LoW/P;Landroid/app/Activity;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
