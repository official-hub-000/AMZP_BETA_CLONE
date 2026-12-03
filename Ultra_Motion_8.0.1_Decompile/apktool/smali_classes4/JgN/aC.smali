.class public final synthetic LJgN/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic n:Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;

.field public final synthetic nr:Ljava/lang/String;

.field public final synthetic rl:Lcom/google/firebase/auth/qz;

.field public final synthetic t:Lcom/google/firebase/auth/AuthCredential;


# direct methods
.method public synthetic constructor <init>(Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;Lcom/google/firebase/auth/qz;Lcom/google/firebase/auth/AuthCredential;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJgN/aC;->n:Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;

    iput-object p2, p0, LJgN/aC;->rl:Lcom/google/firebase/auth/qz;

    iput-object p3, p0, LJgN/aC;->t:Lcom/google/firebase/auth/AuthCredential;

    iput-object p4, p0, LJgN/aC;->nr:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LJgN/aC;->n:Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;

    iget-object v1, p0, LJgN/aC;->rl:Lcom/google/firebase/auth/qz;

    iget-object v2, p0, LJgN/aC;->t:Lcom/google/firebase/auth/AuthCredential;

    iget-object v3, p0, LJgN/aC;->nr:Ljava/lang/String;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;->nr(Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;Lcom/google/firebase/auth/qz;Lcom/google/firebase/auth/AuthCredential;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
