.class public final synthetic Lt71/F;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic hUw:Lcom/firebase/ui/auth/viewmodel/email/RecoverPasswordHandler;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/firebase/ui/auth/viewmodel/email/RecoverPasswordHandler;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt71/F;->hUw:Lcom/firebase/ui/auth/viewmodel/email/RecoverPasswordHandler;

    iput-object p2, p0, Lt71/F;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-object v0, p0, Lt71/F;->hUw:Lcom/firebase/ui/auth/viewmodel/email/RecoverPasswordHandler;

    iget-object v1, p0, Lt71/F;->j:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/firebase/ui/auth/viewmodel/email/RecoverPasswordHandler;->j(Lcom/firebase/ui/auth/viewmodel/email/RecoverPasswordHandler;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
