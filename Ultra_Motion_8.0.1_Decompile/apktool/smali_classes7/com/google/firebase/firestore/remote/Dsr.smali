.class public final synthetic Lcom/google/firebase/firestore/remote/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/firebase/firestore/remote/aC;

.field public final synthetic t:Lcom/google/firebase/firestore/remote/aC$Ml;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/remote/aC;Lcom/google/firebase/firestore/remote/aC$Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/Dsr;->n:Lcom/google/firebase/firestore/remote/aC;

    iput-object p2, p0, Lcom/google/firebase/firestore/remote/Dsr;->t:Lcom/google/firebase/firestore/remote/aC$Ml;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Dsr;->n:Lcom/google/firebase/firestore/remote/aC;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/Dsr;->t:Lcom/google/firebase/firestore/remote/aC$Ml;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/remote/aC;->t(Lcom/google/firebase/firestore/remote/aC;Lcom/google/firebase/firestore/remote/aC$Ml;)V

    return-void
.end method
