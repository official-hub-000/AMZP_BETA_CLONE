.class public final synthetic Lcom/google/firebase/firestore/remote/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/firebase/firestore/remote/w6$w6;

.field public final synthetic t:Lio/grpc/QJ;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/remote/w6$w6;Lio/grpc/QJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/Wre;->n:Lcom/google/firebase/firestore/remote/w6$w6;

    iput-object p2, p0, Lcom/google/firebase/firestore/remote/Wre;->t:Lio/grpc/QJ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Wre;->n:Lcom/google/firebase/firestore/remote/w6$w6;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/Wre;->t:Lio/grpc/QJ;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/remote/w6$w6;->J2(Lcom/google/firebase/firestore/remote/w6$w6;Lio/grpc/QJ;)V

    return-void
.end method
