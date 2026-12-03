.class public final synthetic Lcom/google/firebase/firestore/qz;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/eO;


# instance fields
.field public final synthetic n:Lcom/google/firebase/firestore/FirebaseFirestore;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/FirebaseFirestore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/qz;->n:Lcom/google/firebase/firestore/FirebaseFirestore;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/qz;->n:Lcom/google/firebase/firestore/FirebaseFirestore;

    check-cast p1, LwqP/I28;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/FirebaseFirestore;->n(Lcom/google/firebase/firestore/FirebaseFirestore;LwqP/I28;)Luh/r;

    move-result-object p1

    return-object p1
.end method
