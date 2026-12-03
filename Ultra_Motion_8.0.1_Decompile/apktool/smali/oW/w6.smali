.class public final synthetic LoW/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field private synthetic J2:Landroid/app/Activity;

.field private synthetic KN:Z

.field private synthetic O:Ljava/lang/String;

.field private synthetic Uo:Z

.field private synthetic n:LoW/s4;

.field private synthetic nr:Lcom/google/android/recaptcha/RecaptchaAction;

.field private synthetic rl:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field private synthetic t:Lcom/google/firebase/auth/FirebaseAuth;

.field private synthetic xMQ:LoW/P;


# direct methods
.method public synthetic constructor <init>(LoW/s4;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/auth/FirebaseAuth;Lcom/google/android/recaptcha/RecaptchaAction;Ljava/lang/String;Landroid/app/Activity;ZZLoW/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LoW/w6;->n:LoW/s4;

    iput-object p2, p0, LoW/w6;->rl:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p3, p0, LoW/w6;->t:Lcom/google/firebase/auth/FirebaseAuth;

    iput-object p4, p0, LoW/w6;->nr:Lcom/google/android/recaptcha/RecaptchaAction;

    iput-object p5, p0, LoW/w6;->O:Ljava/lang/String;

    iput-object p6, p0, LoW/w6;->J2:Landroid/app/Activity;

    iput-boolean p7, p0, LoW/w6;->Uo:Z

    iput-boolean p8, p0, LoW/w6;->KN:Z

    iput-object p9, p0, LoW/w6;->xMQ:LoW/P;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 10

    iget-object v0, p0, LoW/w6;->n:LoW/s4;

    iget-object v1, p0, LoW/w6;->rl:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v2, p0, LoW/w6;->t:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v3, p0, LoW/w6;->nr:Lcom/google/android/recaptcha/RecaptchaAction;

    iget-object v4, p0, LoW/w6;->O:Ljava/lang/String;

    iget-object v5, p0, LoW/w6;->J2:Landroid/app/Activity;

    iget-boolean v6, p0, LoW/w6;->Uo:Z

    iget-boolean v7, p0, LoW/w6;->KN:Z

    iget-object v8, p0, LoW/w6;->xMQ:LoW/P;

    move-object v9, p1

    invoke-static/range {v0 .. v9}, LoW/s4;->O(LoW/s4;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/auth/FirebaseAuth;Lcom/google/android/recaptcha/RecaptchaAction;Ljava/lang/String;Landroid/app/Activity;ZZLoW/P;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
