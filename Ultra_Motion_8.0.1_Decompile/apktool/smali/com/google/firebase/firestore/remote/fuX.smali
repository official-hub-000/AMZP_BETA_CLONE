.class public final synthetic Lcom/google/firebase/firestore/remote/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/firebase/firestore/remote/aC;

.field public final synthetic t:Lcom/google/firebase/firestore/remote/aC$w6;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/remote/aC;Lcom/google/firebase/firestore/remote/aC$w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/fuX;->n:Lcom/google/firebase/firestore/remote/aC;

    iput-object p2, p0, Lcom/google/firebase/firestore/remote/fuX;->t:Lcom/google/firebase/firestore/remote/aC$w6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/fuX;->n:Lcom/google/firebase/firestore/remote/aC;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/fuX;->t:Lcom/google/firebase/firestore/remote/aC$w6;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/remote/aC;->rl(Lcom/google/firebase/firestore/remote/aC;Lcom/google/firebase/firestore/remote/aC$w6;)V

    return-void
.end method
