.class public final synthetic Lcom/google/firebase/firestore/SPz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/firestore/Dsr;


# instance fields
.field public final synthetic n:Lcom/google/firebase/firestore/afx;

.field public final synthetic rl:Lcom/google/firebase/firestore/Dsr;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/afx;Lcom/google/firebase/firestore/Dsr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/SPz;->n:Lcom/google/firebase/firestore/afx;

    iput-object p2, p0, Lcom/google/firebase/firestore/SPz;->rl:Lcom/google/firebase/firestore/Dsr;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/SPz;->n:Lcom/google/firebase/firestore/afx;

    iget-object v1, p0, Lcom/google/firebase/firestore/SPz;->rl:Lcom/google/firebase/firestore/Dsr;

    check-cast p1, Luh/Md;

    invoke-static {v0, v1, p1, p2}, Lcom/google/firebase/firestore/afx;->rl(Lcom/google/firebase/firestore/afx;Lcom/google/firebase/firestore/Dsr;Luh/Md;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void
.end method
