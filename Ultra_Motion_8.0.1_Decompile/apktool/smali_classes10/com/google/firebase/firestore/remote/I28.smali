.class public final synthetic Lcom/google/firebase/firestore/remote/I28;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic n:Lcom/google/firebase/firestore/remote/w6$w6;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/remote/w6$w6;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/I28;->n:Lcom/google/firebase/firestore/remote/w6$w6;

    iput p2, p0, Lcom/google/firebase/firestore/remote/I28;->t:I

    iput-object p3, p0, Lcom/google/firebase/firestore/remote/I28;->O:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/I28;->n:Lcom/google/firebase/firestore/remote/w6$w6;

    iget v1, p0, Lcom/google/firebase/firestore/remote/I28;->t:I

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/I28;->O:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/firestore/remote/w6$w6;->Uo(Lcom/google/firebase/firestore/remote/w6$w6;ILjava/lang/Object;)V

    return-void
.end method
