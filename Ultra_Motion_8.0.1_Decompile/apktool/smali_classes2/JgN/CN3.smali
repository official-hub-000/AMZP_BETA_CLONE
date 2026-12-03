.class public final synthetic LJgN/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic n:Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;

.field public final synthetic nr:Lcom/google/firebase/auth/qz;

.field public final synthetic rl:Lcom/google/firebase/auth/FirebaseAuth;

.field public final synthetic t:Lcom/firebase/ui/auth/data/model/FlowParameters;


# direct methods
.method public synthetic constructor <init>(Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;Lcom/google/firebase/auth/FirebaseAuth;Lcom/firebase/ui/auth/data/model/FlowParameters;Lcom/google/firebase/auth/qz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJgN/CN3;->n:Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;

    iput-object p2, p0, LJgN/CN3;->rl:Lcom/google/firebase/auth/FirebaseAuth;

    iput-object p3, p0, LJgN/CN3;->t:Lcom/firebase/ui/auth/data/model/FlowParameters;

    iput-object p4, p0, LJgN/CN3;->nr:Lcom/google/firebase/auth/qz;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, LJgN/CN3;->n:Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;

    iget-object v1, p0, LJgN/CN3;->rl:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v2, p0, LJgN/CN3;->t:Lcom/firebase/ui/auth/data/model/FlowParameters;

    iget-object v3, p0, LJgN/CN3;->nr:Lcom/google/firebase/auth/qz;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;->O(Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;Lcom/google/firebase/auth/FirebaseAuth;Lcom/firebase/ui/auth/data/model/FlowParameters;Lcom/google/firebase/auth/qz;Ljava/lang/Exception;)V

    return-void
.end method
