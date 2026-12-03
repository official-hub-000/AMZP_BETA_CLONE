.class public Lcom/google/firebase/firestore/remote/nKK;
.super Lcom/google/firebase/firestore/remote/w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/remote/nKK$j;
    }
.end annotation


# static fields
.field public static final Z:Lcom/google/protobuf/C;


# instance fields
.field private final o:Lcom/google/firebase/firestore/remote/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/protobuf/C;->EMPTY:Lcom/google/protobuf/C;

    sput-object v0, Lcom/google/firebase/firestore/remote/nKK;->Z:Lcom/google/protobuf/C;

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/firestore/remote/QJ;LwqP/I28;Lcom/google/firebase/firestore/remote/r;Lcom/google/firebase/firestore/remote/nKK$j;)V
    .locals 8

    invoke-static {}, LuB/qz;->n()LJP/DAz;

    move-result-object v2

    sget-object v4, LwqP/I28$Ml;->O:LwqP/I28$Ml;

    sget-object v5, LwqP/I28$Ml;->t:LwqP/I28$Ml;

    sget-object v6, LwqP/I28$Ml;->o:LwqP/I28$Ml;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/firestore/remote/w6;-><init>(Lcom/google/firebase/firestore/remote/QJ;LJP/DAz;LwqP/I28;LwqP/I28$Ml;LwqP/I28$Ml;LwqP/I28$Ml;LPe/eO;)V

    iput-object p3, v0, Lcom/google/firebase/firestore/remote/nKK;->o:Lcom/google/firebase/firestore/remote/r;

    return-void
.end method


# virtual methods
.method public bridge synthetic Ik(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LuB/Xo;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/nKK;->ViF(LuB/Xo;)V

    return-void
.end method

.method public ViF(LuB/Xo;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/w6;->qie:LwqP/Xo;

    invoke-virtual {v0}, LwqP/Xo;->O()V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/nKK;->o:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/remote/r;->aYN(LuB/Xo;)Lcom/google/firebase/firestore/remote/Z;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/nKK;->o:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/remote/r;->WPU(LuB/Xo;)LpUk/UGc;

    move-result-object p1

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/w6;->az:LPe/eO;

    check-cast v1, Lcom/google/firebase/firestore/remote/nKK$j;

    invoke-interface {v1, p1, v0}, Lcom/google/firebase/firestore/remote/nKK$j;->nr(LpUk/UGc;Lcom/google/firebase/firestore/remote/Z;)V

    return-void
.end method

.method public bridge synthetic XQ()V
    .locals 0

    invoke-super {p0}, Lcom/google/firebase/firestore/remote/w6;->XQ()V

    return-void
.end method

.method public bridge synthetic Z()V
    .locals 0

    invoke-super {p0}, Lcom/google/firebase/firestore/remote/w6;->Z()V

    return-void
.end method

.method public aYN(LuB/Xo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/nKK;->ViF(LuB/Xo;)V

    return-void
.end method

.method public bridge synthetic az()Z
    .locals 1

    invoke-super {p0}, Lcom/google/firebase/firestore/remote/w6;->az()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic ck(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LuB/Xo;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/nKK;->aYN(LuB/Xo;)V

    return-void
.end method

.method public g(Lgq/oJ;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/nKK;->az()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Watching queries requires an open stream"

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LuB/Pl;->ck()LuB/Pl$n;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/nKK;->o:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/remote/r;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LuB/Pl$n;->gh(Ljava/lang/String;)LuB/Pl$n;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/nKK;->o:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/remote/r;->U(Lgq/oJ;)LuB/l3D;

    move-result-object v1

    invoke-virtual {v0, v1}, LuB/Pl$n;->mUb(LuB/l3D;)LuB/Pl$n;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/nKK;->o:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/remote/r;->s7N(Lgq/oJ;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, LuB/Pl$n;->xMQ(Ljava/util/Map;)LuB/Pl$n;

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/Pl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/w6;->WPU(Ljava/lang/Object;)V

    return-void
.end method

.method public nY(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/nKK;->az()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Unwatching targets requires an open stream"

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LuB/Pl;->ck()LuB/Pl$n;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/nKK;->o:Lcom/google/firebase/firestore/remote/r;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/remote/r;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LuB/Pl$n;->gh(Ljava/lang/String;)LuB/Pl$n;

    move-result-object v0

    invoke-virtual {v0, p1}, LuB/Pl$n;->qie(I)LuB/Pl$n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/Pl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/w6;->WPU(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic qie()V
    .locals 0

    invoke-super {p0}, Lcom/google/firebase/firestore/remote/w6;->qie()V

    return-void
.end method

.method public bridge synthetic ty()Z
    .locals 1

    invoke-super {p0}, Lcom/google/firebase/firestore/remote/w6;->ty()Z

    move-result v0

    return v0
.end method
