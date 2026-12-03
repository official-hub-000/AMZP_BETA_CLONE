.class public final synthetic Lcom/google/firebase/firestore/g9s;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/firestore/s4;


# instance fields
.field public final synthetic n:Luh/fuX;

.field public final synthetic rl:Luh/r;

.field public final synthetic t:Luh/lej;


# direct methods
.method public synthetic constructor <init>(Luh/fuX;Luh/r;Luh/lej;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/g9s;->n:Luh/fuX;

    iput-object p2, p0, Lcom/google/firebase/firestore/g9s;->rl:Luh/r;

    iput-object p3, p0, Lcom/google/firebase/firestore/g9s;->t:Luh/lej;

    return-void
.end method


# virtual methods
.method public final remove()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/g9s;->n:Luh/fuX;

    iget-object v1, p0, Lcom/google/firebase/firestore/g9s;->rl:Luh/r;

    iget-object v2, p0, Lcom/google/firebase/firestore/g9s;->t:Luh/lej;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/firestore/afx;->t(Luh/fuX;Luh/r;Luh/lej;)V

    return-void
.end method
