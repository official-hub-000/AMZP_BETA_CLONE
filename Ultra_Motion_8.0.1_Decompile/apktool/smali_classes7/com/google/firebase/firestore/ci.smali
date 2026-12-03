.class public final synthetic Lcom/google/firebase/firestore/ci;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/eO;


# instance fields
.field public final synthetic n:Lcom/google/firebase/firestore/afx;

.field public final synthetic nr:Landroid/app/Activity;

.field public final synthetic rl:Luh/Xo$n;

.field public final synthetic t:Luh/fuX;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/afx;Luh/Xo$n;Luh/fuX;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/ci;->n:Lcom/google/firebase/firestore/afx;

    iput-object p2, p0, Lcom/google/firebase/firestore/ci;->rl:Luh/Xo$n;

    iput-object p3, p0, Lcom/google/firebase/firestore/ci;->t:Luh/fuX;

    iput-object p4, p0, Lcom/google/firebase/firestore/ci;->nr:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/firestore/ci;->n:Lcom/google/firebase/firestore/afx;

    iget-object v1, p0, Lcom/google/firebase/firestore/ci;->rl:Luh/Xo$n;

    iget-object v2, p0, Lcom/google/firebase/firestore/ci;->t:Luh/fuX;

    iget-object v3, p0, Lcom/google/firebase/firestore/ci;->nr:Landroid/app/Activity;

    check-cast p1, Luh/r;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/google/firebase/firestore/afx;->n(Lcom/google/firebase/firestore/afx;Luh/Xo$n;Luh/fuX;Landroid/app/Activity;Luh/r;)Lcom/google/firebase/firestore/s4;

    move-result-object p1

    return-object p1
.end method
