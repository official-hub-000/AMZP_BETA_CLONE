.class public final synthetic LPe/Pl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/firebase/firestore/remote/ci;

.field public final synthetic t:Lcom/google/firebase/firestore/remote/qz$j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/remote/ci;Lcom/google/firebase/firestore/remote/qz$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPe/Pl;->n:Lcom/google/firebase/firestore/remote/ci;

    iput-object p2, p0, LPe/Pl;->t:Lcom/google/firebase/firestore/remote/qz$j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LPe/Pl;->n:Lcom/google/firebase/firestore/remote/ci;

    iget-object v1, p0, LPe/Pl;->t:Lcom/google/firebase/firestore/remote/qz$j;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/remote/ci;->t(Lcom/google/firebase/firestore/remote/ci;Lcom/google/firebase/firestore/remote/qz$j;)V

    return-void
.end method
