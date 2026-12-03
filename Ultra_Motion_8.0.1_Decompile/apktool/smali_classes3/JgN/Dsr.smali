.class public final synthetic LJgN/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic n:Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;

.field public final synthetic rl:Lcom/google/firebase/auth/qz;


# direct methods
.method public synthetic constructor <init>(Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;Lcom/google/firebase/auth/qz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJgN/Dsr;->n:Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;

    iput-object p2, p0, LJgN/Dsr;->rl:Lcom/google/firebase/auth/qz;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LJgN/Dsr;->n:Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;

    iget-object v1, p0, LJgN/Dsr;->rl:Lcom/google/firebase/auth/qz;

    invoke-static {v0, v1, p1}, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;->rl(Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;Lcom/google/firebase/auth/qz;Ljava/lang/Exception;)V

    return-void
.end method
