.class Lcom/google/firebase/firestore/remote/w6$w6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/firestore/remote/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/remote/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "w6"
.end annotation


# instance fields
.field private final n:Lcom/google/firebase/firestore/remote/w6$j;

.field private rl:I

.field final synthetic t:Lcom/google/firebase/firestore/remote/w6;


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/remote/w6;Lcom/google/firebase/firestore/remote/w6$j;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/w6$w6;->t:Lcom/google/firebase/firestore/remote/w6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/firebase/firestore/remote/w6$w6;->rl:I

    iput-object p2, p0, Lcom/google/firebase/firestore/remote/w6$w6;->n:Lcom/google/firebase/firestore/remote/w6$j;

    return-void
.end method

.method public static synthetic J2(Lcom/google/firebase/firestore/remote/w6$w6;Lio/grpc/QJ;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LwqP/QJ;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lio/grpc/QJ;->mUb()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/google/firebase/firestore/remote/Pl;->nr:Ljava/util/Set;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lio/grpc/QJ;->O:Lio/grpc/QJ$Ml;

    invoke-static {v2, v3}, Lio/grpc/QJ$CN3;->O(Ljava/lang/String;Lio/grpc/QJ$Ml;)Lio/grpc/QJ$CN3;

    move-result-object v3

    invoke-virtual {p1, v3}, Lio/grpc/QJ;->Uo(Lio/grpc/QJ$CN3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/firebase/firestore/remote/w6$w6;->t:Lcom/google/firebase/firestore/remote/w6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/firebase/firestore/remote/w6$w6;->t:Lcom/google/firebase/firestore/remote/w6;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "(%x) Stream received headers: %s"

    invoke-static {p1, v0, p0}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static synthetic KN(Lcom/google/firebase/firestore/remote/w6$w6;)V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6$w6;->t:Lcom/google/firebase/firestore/remote/w6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/w6$w6;->t:Lcom/google/firebase/firestore/remote/w6;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "(%x) Stream is open"

    invoke-static {v0, v2, v1}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/firebase/firestore/remote/w6$w6;->t:Lcom/google/firebase/firestore/remote/w6;

    invoke-static {p0}, Lcom/google/firebase/firestore/remote/w6;->O(Lcom/google/firebase/firestore/remote/w6;)V

    return-void
.end method

.method public static synthetic O(Lcom/google/firebase/firestore/remote/w6$w6;Lio/grpc/SPz;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lio/grpc/SPz;->HI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6$w6;->t:Lcom/google/firebase/firestore/remote/w6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/w6$w6;->t:Lcom/google/firebase/firestore/remote/w6;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "(%x) Stream closed."

    invoke-static {v0, v2, v1}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6$w6;->t:Lcom/google/firebase/firestore/remote/w6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/w6$w6;->t:Lcom/google/firebase/firestore/remote/w6;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "(%x) Stream closed with status: %s."

    invoke-static {v0, v2, v1}, LwqP/QJ;->nr(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Lcom/google/firebase/firestore/remote/w6$w6;->t:Lcom/google/firebase/firestore/remote/w6;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/w6;->gh(Lio/grpc/SPz;)V

    return-void
.end method

.method public static synthetic Uo(Lcom/google/firebase/firestore/remote/w6$w6;ILjava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LwqP/QJ;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6$w6;->t:Lcom/google/firebase/firestore/remote/w6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/w6$w6;->t:Lcom/google/firebase/firestore/remote/w6;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "(%x) Stream received (%s): %s"

    invoke-static {v0, v2, v1}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/google/firebase/firestore/remote/w6$w6;->t:Lcom/google/firebase/firestore/remote/w6;

    invoke-virtual {p0, p2}, Lcom/google/firebase/firestore/remote/w6;->ck(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/firebase/firestore/remote/w6$w6;->t:Lcom/google/firebase/firestore/remote/w6;

    invoke-virtual {p0, p2}, Lcom/google/firebase/firestore/remote/w6;->Ik(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public n(Lio/grpc/SPz;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6$w6;->n:Lcom/google/firebase/firestore/remote/w6$j;

    new-instance v1, Lcom/google/firebase/firestore/remote/CN3;

    invoke-direct {v1, p0, p1}, Lcom/google/firebase/firestore/remote/CN3;-><init>(Lcom/google/firebase/firestore/remote/w6$w6;Lio/grpc/SPz;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/remote/w6$j;->n(Ljava/lang/Runnable;)V

    return-void
.end method

.method public nr(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/google/firebase/firestore/remote/w6$w6;->rl:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/w6$w6;->n:Lcom/google/firebase/firestore/remote/w6$j;

    new-instance v2, Lcom/google/firebase/firestore/remote/I28;

    invoke-direct {v2, p0, v0, p1}, Lcom/google/firebase/firestore/remote/I28;-><init>(Lcom/google/firebase/firestore/remote/w6$w6;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/remote/w6$j;->n(Ljava/lang/Runnable;)V

    iput v0, p0, Lcom/google/firebase/firestore/remote/w6$w6;->rl:I

    return-void
.end method

.method public rl()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6$w6;->n:Lcom/google/firebase/firestore/remote/w6$j;

    new-instance v1, Lcom/google/firebase/firestore/remote/Ml;

    invoke-direct {v1, p0}, Lcom/google/firebase/firestore/remote/Ml;-><init>(Lcom/google/firebase/firestore/remote/w6$w6;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/remote/w6$j;->n(Ljava/lang/Runnable;)V

    return-void
.end method

.method public t(Lio/grpc/QJ;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6$w6;->n:Lcom/google/firebase/firestore/remote/w6$j;

    new-instance v1, Lcom/google/firebase/firestore/remote/Wre;

    invoke-direct {v1, p0, p1}, Lcom/google/firebase/firestore/remote/Wre;-><init>(Lcom/google/firebase/firestore/remote/w6$w6;Lio/grpc/QJ;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/remote/w6$j;->n(Ljava/lang/Runnable;)V

    return-void
.end method
