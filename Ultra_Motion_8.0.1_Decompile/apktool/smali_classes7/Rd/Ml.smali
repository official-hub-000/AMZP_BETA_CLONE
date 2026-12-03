.class public final synthetic LRd/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic n:Lcom/firebase/ui/auth/ui/email/CheckEmailHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/firebase/ui/auth/ui/email/CheckEmailHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/Ml;->n:Lcom/firebase/ui/auth/ui/email/CheckEmailHandler;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LRd/Ml;->n:Lcom/firebase/ui/auth/ui/email/CheckEmailHandler;

    invoke-static {v0, p1}, Lcom/firebase/ui/auth/ui/email/CheckEmailHandler;->t(Lcom/firebase/ui/auth/ui/email/CheckEmailHandler;Ljava/lang/Exception;)V

    return-void
.end method
