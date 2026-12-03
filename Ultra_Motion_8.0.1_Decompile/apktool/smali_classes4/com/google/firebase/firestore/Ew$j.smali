.class Lcom/google/firebase/firestore/Ew$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/Ew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field private final n:Ljava/util/Iterator;

.field final synthetic t:Lcom/google/firebase/firestore/Ew;


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/Ew;Ljava/util/Iterator;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/firestore/Ew$j;->t:Lcom/google/firebase/firestore/Ew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/firebase/firestore/Ew$j;->n:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/Ew$j;->n:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public n()Lcom/google/firebase/firestore/Z;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/Ew$j;->t:Lcom/google/firebase/firestore/Ew;

    iget-object v1, p0, Lcom/google/firebase/firestore/Ew$j;->n:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpUk/fuX;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/Ew;->rl(Lcom/google/firebase/firestore/Ew;LpUk/fuX;)Lcom/google/firebase/firestore/Z;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/firebase/firestore/Ew$j;->n()Lcom/google/firebase/firestore/Z;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "QuerySnapshot does not support remove()."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
