.class public final Ljc/I28;
.super LgX/Ml;


# direct methods
.method constructor <init>()V
    .locals 3

    new-instance v0, Ljc/I28$j;

    const-class v1, LgAe/j;

    invoke-direct {v0, v1}, Ljc/I28$j;-><init>(Ljava/lang/Class;)V

    const/4 v1, 0x1

    new-array v1, v1, [LgX/qz;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-class v0, LuBO/Ml;

    invoke-direct {p0, v0, v1}, LgX/Ml;-><init>(Ljava/lang/Class;[LgX/qz;)V

    return-void
.end method

.method private static az(IIIILuBO/s4;)LuBO/I28;
    .locals 2

    invoke-static {}, LuBO/CN3;->p5()LuBO/CN3$n;

    move-result-object v0

    invoke-static {}, LuBO/fuX;->P5()LuBO/fuX$n;

    move-result-object v1

    invoke-virtual {v1, p1}, LuBO/fuX$n;->az(I)LuBO/fuX$n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object p1

    check-cast p1, LuBO/fuX;

    invoke-virtual {v0, p1}, LuBO/CN3$n;->ty(LuBO/fuX;)LuBO/CN3$n;

    move-result-object p1

    invoke-virtual {p1, p0}, LuBO/CN3$n;->az(I)LuBO/CN3$n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object p0

    check-cast p0, LuBO/CN3;

    invoke-static {}, LuBO/Q;->p5()LuBO/Q$n;

    move-result-object p1

    invoke-static {}, LuBO/r;->p5()LuBO/r$n;

    move-result-object v0

    invoke-virtual {v0, p4}, LuBO/r$n;->az(LuBO/s4;)LuBO/r$n;

    move-result-object p4

    invoke-virtual {p4, p3}, LuBO/r$n;->ty(I)LuBO/r$n;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object p3

    check-cast p3, LuBO/r;

    invoke-virtual {p1, p3}, LuBO/Q$n;->ty(LuBO/r;)LuBO/Q$n;

    move-result-object p1

    invoke-virtual {p1, p2}, LuBO/Q$n;->az(I)LuBO/Q$n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object p1

    check-cast p1, LuBO/Q;

    invoke-static {}, LuBO/I28;->M7()LuBO/I28$n;

    move-result-object p2

    invoke-virtual {p2, p0}, LuBO/I28$n;->az(LuBO/CN3;)LuBO/I28$n;

    move-result-object p0

    invoke-virtual {p0, p1}, LuBO/I28$n;->ty(LuBO/Q;)LuBO/I28$n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object p0

    check-cast p0, LuBO/I28;

    return-object p0
.end method

.method public static ck(Z)V
    .locals 1

    new-instance v0, Ljc/I28;

    invoke-direct {v0}, Ljc/I28;-><init>()V

    invoke-static {v0, p0}, LgAe/r;->qie(LgX/Ml;Z)V

    return-void
.end method

.method static synthetic gh(IIIILuBO/s4;LgAe/o$n;)LgX/Ml$j$j;
    .locals 0

    invoke-static/range {p0 .. p5}, Ljc/I28;->qie(IIIILuBO/s4;LgAe/o$n;)LgX/Ml$j$j;

    move-result-object p0

    return-object p0
.end method

.method private static qie(IIIILuBO/s4;LgAe/o$n;)LgX/Ml$j$j;
    .locals 1

    new-instance v0, LgX/Ml$j$j;

    invoke-static {p0, p1, p2, p3, p4}, Ljc/I28;->az(IIIILuBO/s4;)LuBO/I28;

    move-result-object p0

    invoke-direct {v0, p0, p5}, LgX/Ml$j$j;-><init>(Ljava/lang/Object;LgAe/o$n;)V

    return-object v0
.end method


# virtual methods
.method public HI(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/Ml;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->rl()Lcom/google/crypto/tink/shaded/protobuf/Xo;

    move-result-object v0

    invoke-static {p1, v0}, LuBO/Ml;->E(Lcom/google/crypto/tink/shaded/protobuf/fuX;Lcom/google/crypto/tink/shaded/protobuf/Xo;)LuBO/Ml;

    move-result-object p1

    return-object p1
.end method

.method public Ik(LuBO/Ml;)V
    .locals 2

    invoke-virtual {p1}, LuBO/Ml;->p5()I

    move-result v0

    invoke-virtual {p0}, Ljc/I28;->ty()I

    move-result v1

    invoke-static {v0, v1}, LB8M/QJ;->t(II)V

    new-instance v0, Ljc/Wre;

    invoke-direct {v0}, Ljc/Wre;-><init>()V

    invoke-virtual {p1}, LuBO/Ml;->P5()LuBO/Wre;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljc/Wre;->ty(LuBO/Wre;)V

    new-instance v0, Lhw/C;

    invoke-direct {v0}, Lhw/C;-><init>()V

    invoke-virtual {p1}, LuBO/Ml;->M7()LuBO/UGc;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhw/C;->Ik(LuBO/UGc;)V

    return-void
.end method

.method public J2()LgX/Ml$j;
    .locals 2

    new-instance v0, Ljc/I28$n;

    const-class v1, LuBO/I28;

    invoke-direct {v0, p0, v1}, Ljc/I28$n;-><init>(Ljc/I28;Ljava/lang/Class;)V

    return-object v0
.end method

.method public bridge synthetic KN(Lcom/google/crypto/tink/shaded/protobuf/fuX;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 0

    invoke-virtual {p0, p1}, Ljc/I28;->HI(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/Ml;

    move-result-object p1

    return-object p1
.end method

.method public Uo()LuBO/SPz$w6;
    .locals 1

    sget-object v0, LuBO/SPz$w6;->O:LuBO/SPz$w6;

    return-object v0
.end method

.method public bridge synthetic mUb(Lcom/google/crypto/tink/shaded/protobuf/rv6;)V
    .locals 0

    check-cast p1, LuBO/Ml;

    invoke-virtual {p0, p1}, Ljc/I28;->Ik(LuBO/Ml;)V

    return-void
.end method

.method public n()LgVA/n$n;
    .locals 1

    sget-object v0, LgVA/n$n;->t:LgVA/n$n;

    return-object v0
.end method

.method public nr()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    return-object v0
.end method

.method public ty()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
