.class public final synthetic LkgE/Z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/firestore/Dsr;


# instance fields
.field public final synthetic n:Lcom/alightcreative/account/n;

.field public final synthetic rl:Lcom/google/firebase/auth/FirebaseUser;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/account/n;Lcom/google/firebase/auth/FirebaseUser;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkgE/Z;->n:Lcom/alightcreative/account/n;

    iput-object p2, p0, LkgE/Z;->rl:Lcom/google/firebase/auth/FirebaseUser;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 2

    iget-object v0, p0, LkgE/Z;->n:Lcom/alightcreative/account/n;

    iget-object v1, p0, LkgE/Z;->rl:Lcom/google/firebase/auth/FirebaseUser;

    check-cast p1, Lcom/google/firebase/firestore/fuX;

    invoke-static {v0, v1, p1, p2}, Lcom/alightcreative/account/n;->ViF(Lcom/alightcreative/account/n;Lcom/google/firebase/auth/FirebaseUser;Lcom/google/firebase/firestore/fuX;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void
.end method
