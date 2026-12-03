.class public final synthetic Lcom/google/firebase/firestore/remote/s4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/firebase/firestore/remote/UGc;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/remote/UGc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/s4;->n:Lcom/google/firebase/firestore/remote/UGc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/s4;->n:Lcom/google/firebase/firestore/remote/UGc;

    invoke-static {v0}, Lcom/google/firebase/firestore/remote/UGc;->n(Lcom/google/firebase/firestore/remote/UGc;)V

    return-void
.end method
