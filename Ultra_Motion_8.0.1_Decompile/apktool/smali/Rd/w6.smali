.class public final synthetic LRd/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic n:Lcom/firebase/ui/auth/ui/email/CheckEmailHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/firebase/ui/auth/ui/email/CheckEmailHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/w6;->n:Lcom/firebase/ui/auth/ui/email/CheckEmailHandler;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LRd/w6;->n:Lcom/firebase/ui/auth/ui/email/CheckEmailHandler;

    check-cast p1, Lcom/google/android/gms/auth/api/identity/BeginSignInResult;

    invoke-static {v0, p1}, Lcom/firebase/ui/auth/ui/email/CheckEmailHandler;->rl(Lcom/firebase/ui/auth/ui/email/CheckEmailHandler;Lcom/google/android/gms/auth/api/identity/BeginSignInResult;)V

    return-void
.end method
