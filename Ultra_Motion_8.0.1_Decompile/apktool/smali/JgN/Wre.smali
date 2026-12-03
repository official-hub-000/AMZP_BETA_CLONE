.class public final synthetic LJgN/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic n:Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;

.field public final synthetic rl:Z

.field public final synthetic t:Lcom/google/firebase/auth/qz;


# direct methods
.method public synthetic constructor <init>(Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;ZLcom/google/firebase/auth/qz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJgN/Wre;->n:Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;

    iput-boolean p2, p0, LJgN/Wre;->rl:Z

    iput-object p3, p0, LJgN/Wre;->t:Lcom/google/firebase/auth/qz;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LJgN/Wre;->n:Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;

    iget-boolean v1, p0, LJgN/Wre;->rl:Z

    iget-object v2, p0, LJgN/Wre;->t:Lcom/google/firebase/auth/qz;

    check-cast p1, Lcom/google/firebase/auth/AuthResult;

    invoke-static {v0, v1, v2, p1}, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;->J2(Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;ZLcom/google/firebase/auth/qz;Lcom/google/firebase/auth/AuthResult;)V

    return-void
.end method
