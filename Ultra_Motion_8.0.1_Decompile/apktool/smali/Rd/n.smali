.class public final synthetic LRd/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic n:Lcom/firebase/ui/auth/ui/email/CheckEmailHandler;

.field public final synthetic rl:Ljava/lang/String;

.field public final synthetic t:Lcom/google/android/gms/auth/api/identity/SignInCredential;


# direct methods
.method public synthetic constructor <init>(Lcom/firebase/ui/auth/ui/email/CheckEmailHandler;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/SignInCredential;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/n;->n:Lcom/firebase/ui/auth/ui/email/CheckEmailHandler;

    iput-object p2, p0, LRd/n;->rl:Ljava/lang/String;

    iput-object p3, p0, LRd/n;->t:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    iget-object v0, p0, LRd/n;->n:Lcom/firebase/ui/auth/ui/email/CheckEmailHandler;

    iget-object v1, p0, LRd/n;->rl:Ljava/lang/String;

    iget-object v2, p0, LRd/n;->t:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    invoke-static {v0, v1, v2, p1}, Lcom/firebase/ui/auth/ui/email/CheckEmailHandler;->nr(Lcom/firebase/ui/auth/ui/email/CheckEmailHandler;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/SignInCredential;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
