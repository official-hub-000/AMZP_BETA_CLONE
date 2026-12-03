.class public final synthetic Lcom/google/firebase/firestore/remote/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/firebase/firestore/remote/w6$w6;

.field public final synthetic t:Lio/grpc/SPz;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/remote/w6$w6;Lio/grpc/SPz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/CN3;->n:Lcom/google/firebase/firestore/remote/w6$w6;

    iput-object p2, p0, Lcom/google/firebase/firestore/remote/CN3;->t:Lio/grpc/SPz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CN3;->n:Lcom/google/firebase/firestore/remote/w6$w6;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/CN3;->t:Lio/grpc/SPz;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/remote/w6$w6;->O(Lcom/google/firebase/firestore/remote/w6$w6;Lio/grpc/SPz;)V

    return-void
.end method
