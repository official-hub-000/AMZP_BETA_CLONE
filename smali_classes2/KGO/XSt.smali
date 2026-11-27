.class public final synthetic LKGO/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic cD:Lcom/google/firebase/auth/D;

.field public final synthetic hUw:Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;ZLcom/google/firebase/auth/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKGO/XSt;->hUw:Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;

    iput-boolean p2, p0, LKGO/XSt;->j:Z

    iput-object p3, p0, LKGO/XSt;->cD:Lcom/google/firebase/auth/D;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LKGO/XSt;->hUw:Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;

    iget-boolean v1, p0, LKGO/XSt;->j:Z

    iget-object v2, p0, LKGO/XSt;->cD:Lcom/google/firebase/auth/D;

    check-cast p1, Lcom/google/firebase/auth/AuthResult;

    invoke-static {v0, v1, v2, p1}, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;->q(Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;ZLcom/google/firebase/auth/D;Lcom/google/firebase/auth/AuthResult;)V

    return-void
.end method
