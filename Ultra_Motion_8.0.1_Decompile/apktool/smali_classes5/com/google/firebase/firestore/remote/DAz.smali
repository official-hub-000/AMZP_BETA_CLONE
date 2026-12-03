.class public Lcom/google/firebase/firestore/remote/DAz;
.super Lcom/google/firebase/firestore/remote/w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/remote/DAz$j;
    }
.end annotation


# static fields
.field public static final S:Lcom/google/protobuf/C;


# instance fields
.field private XQ:Lcom/google/protobuf/C;

.field protected Z:Z

.field private final o:Lcom/google/firebase/firestore/remote/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/protobuf/C;->EMPTY:Lcom/google/protobuf/C;

    sput-object v0, Lcom/google/firebase/firestore/remote/DAz;->S:Lcom/google/protobuf/C;

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/firestore/remote/QJ;LwqP/I28;Lcom/google/firebase/firestore/remote/r;Lcom/google/firebase/firestore/remote/DAz$j;)V
    .locals 8

    invoke-static {}, LuB/qz;->rl()LJP/DAz;

    move-result-object v2

    sget-object v4, LwqP/I28$Ml;->r:LwqP/I28$Ml;

    sget-object v5, LwqP/I28$Ml;->J2:LwqP/I28$Ml;

    sget-object v6, LwqP/I28$Ml;->o:LwqP/I28$Ml;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/firestore/remote/w6;-><init>(Lcom/google/firebase/firestore/remote/QJ;LJP/DAz;LwqP/I28;LwqP/I28$Ml;LwqP/I28$Ml;LwqP/I28$Ml;LPe/eO;)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/google/firebase/firestore/remote/DAz;->Z:Z

    sget-object p1, Lcom/google/firebase/firestore/remote/DAz;->S:Lcom/google/protobuf/C;

    iput-object p1, v0, Lcom/google/firebase/firestore/remote/DAz;->XQ:Lcom/google/protobuf/C;

    iput-object p3, v0, Lcom/google/firebase/firestore/remote/DAz;->o:Lcom/google/firebase/firestore/remote/r;

    return-void
.end method


# virtual methods
.method public bridge synthetic Ik(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LuB/r;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/DAz;->g(LuB/r;)V

    return-void
.end method

.method protected S()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/firebase/firestore/remote/DAz;->Z:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/remote/DAz;->fD(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method ViF()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/firebase/firestore/remote/DAz;->Z:Z

    return v0
.end method

.method public bridge synthetic XQ()V
    .locals 0

    invoke-super {p0}, Lcom/google/firebase/firestore/remote/w6;->XQ()V

    return-void
.end method

.method public Z()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/firebase/firestore/remote/DAz;->Z:Z

    invoke-super {p0}, Lcom/google/firebase/firestore/remote/w6;->Z()V

    return-void
.end method

.method aYN()Lcom/google/protobuf/C;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/DAz;->XQ:Lcom/google/protobuf/C;

    return-object v0
.end method

.method public bridge synthetic az()Z
    .locals 1

    invoke-super {p0}, Lcom/google/firebase/firestore/remote/w6;->az()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic ck(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LuB/r;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/DAz;->nY(LuB/r;)V

    return-void
.end method

.method fD(Ljava/util/List;)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/DAz;->az()Z

    move-result v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Writing mutations requires an opened stream"

    invoke-static {v0, v3, v2}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/firebase/firestore/remote/DAz;->Z:Z

    const-string v2, "Handshake must be complete before writing mutations"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LuB/Q;->HI()LuB/Q$n;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBC/Wre;

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/DAz;->o:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {v2, v1}, Lcom/google/firebase/firestore/remote/r;->wTp(LBC/Wre;)LuB/UGc;

    move-result-object v1

    invoke-virtual {v0, v1}, LuB/Q$n;->xMQ(LuB/UGc;)LuB/Q$n;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/firebase/firestore/remote/DAz;->XQ:Lcom/google/protobuf/C;

    invoke-virtual {v0, p1}, LuB/Q$n;->gh(Lcom/google/protobuf/C;)LuB/Q$n;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/Q;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/w6;->WPU(Ljava/lang/Object;)V

    return-void
.end method

.method public g(LuB/r;)V
    .locals 6

    invoke-virtual {p1}, LuB/r;->gh()Lcom/google/protobuf/C;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/DAz;->XQ:Lcom/google/protobuf/C;

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->qie:LwqP/Xo;

    invoke-virtual {v0}, LwqP/Xo;->O()V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/DAz;->o:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {p1}, LuB/r;->xMQ()Lcom/google/protobuf/RGN;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/remote/r;->S(Lcom/google/protobuf/RGN;)LpUk/UGc;

    move-result-object v0

    invoke-virtual {p1}, LuB/r;->az()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {p1, v3}, LuB/r;->qie(I)LuB/SPz;

    move-result-object v4

    iget-object v5, p0, Lcom/google/firebase/firestore/remote/DAz;->o:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {v5, v4, v0}, Lcom/google/firebase/firestore/remote/r;->az(LuB/SPz;LpUk/UGc;)LBC/Dsr;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/firebase/firestore/remote/w6;->az:LPe/eO;

    check-cast p1, Lcom/google/firebase/firestore/remote/DAz$j;

    invoke-interface {p1, v0, v2}, Lcom/google/firebase/firestore/remote/DAz$j;->O(LpUk/UGc;Ljava/util/List;)V

    return-void
.end method

.method iF()V
    .locals 4

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/DAz;->az()Z

    move-result v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Writing handshake requires an opened stream"

    invoke-static {v0, v3, v2}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/firebase/firestore/remote/DAz;->Z:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v2, "Handshake already completed"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LuB/Q;->HI()LuB/Q$n;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/DAz;->o:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/remote/r;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LuB/Q$n;->mUb(Ljava/lang/String;)LuB/Q$n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object v0

    check-cast v0, LuB/Q;

    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/remote/w6;->WPU(Ljava/lang/Object;)V

    return-void
.end method

.method public nY(LuB/r;)V
    .locals 0

    invoke-virtual {p1}, LuB/r;->gh()Lcom/google/protobuf/C;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/DAz;->XQ:Lcom/google/protobuf/C;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/firebase/firestore/remote/DAz;->Z:Z

    iget-object p1, p0, Lcom/google/firebase/firestore/remote/w6;->az:LPe/eO;

    check-cast p1, Lcom/google/firebase/firestore/remote/DAz$j;

    invoke-interface {p1}, Lcom/google/firebase/firestore/remote/DAz$j;->t()V

    return-void
.end method

.method public bridge synthetic qie()V
    .locals 0

    invoke-super {p0}, Lcom/google/firebase/firestore/remote/w6;->qie()V

    return-void
.end method

.method te(Lcom/google/protobuf/C;)V
    .locals 0

    invoke-static {p1}, LwqP/c;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/C;

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/DAz;->XQ:Lcom/google/protobuf/C;

    return-void
.end method

.method public bridge synthetic ty()Z
    .locals 1

    invoke-super {p0}, Lcom/google/firebase/firestore/remote/w6;->ty()Z

    move-result v0

    return v0
.end method
