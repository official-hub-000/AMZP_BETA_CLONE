.class public Ljc/Wre;
.super LgX/Ml;


# direct methods
.method constructor <init>()V
    .locals 3

    new-instance v0, Ljc/Wre$j;

    const-class v1, LB8M/o;

    invoke-direct {v0, v1}, Ljc/Wre$j;-><init>(Ljava/lang/Class;)V

    const/4 v1, 0x1

    new-array v1, v1, [LgX/qz;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-class v0, LuBO/Wre;

    invoke-direct {p0, v0, v1}, LgX/Ml;-><init>(Ljava/lang/Class;[LgX/qz;)V

    return-void
.end method

.method private HI(LuBO/fuX;)V
    .locals 2

    invoke-virtual {p1}, LuBO/fuX;->U()I

    move-result v0

    const/16 v1, 0xc

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, LuBO/fuX;->U()I

    move-result p1

    const/16 v0, 0x10

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid IV size"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic gh(Ljc/Wre;LuBO/fuX;)V
    .locals 0

    invoke-direct {p0, p1}, Ljc/Wre;->HI(LuBO/fuX;)V

    return-void
.end method


# virtual methods
.method public J2()LgX/Ml$j;
    .locals 2

    new-instance v0, Ljc/Wre$n;

    const-class v1, LuBO/CN3;

    invoke-direct {v0, p0, v1}, Ljc/Wre$n;-><init>(Ljc/Wre;Ljava/lang/Class;)V

    return-object v0
.end method

.method public bridge synthetic KN(Lcom/google/crypto/tink/shaded/protobuf/fuX;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 0

    invoke-virtual {p0, p1}, Ljc/Wre;->az(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/Wre;

    move-result-object p1

    return-object p1
.end method

.method public Uo()LuBO/SPz$w6;
    .locals 1

    sget-object v0, LuBO/SPz$w6;->O:LuBO/SPz$w6;

    return-object v0
.end method

.method public az(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/Wre;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->rl()Lcom/google/crypto/tink/shaded/protobuf/Xo;

    move-result-object v0

    invoke-static {p1, v0}, LuBO/Wre;->M(Lcom/google/crypto/tink/shaded/protobuf/fuX;Lcom/google/crypto/tink/shaded/protobuf/Xo;)LuBO/Wre;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mUb(Lcom/google/crypto/tink/shaded/protobuf/rv6;)V
    .locals 0

    check-cast p1, LuBO/Wre;

    invoke-virtual {p0, p1}, Ljc/Wre;->ty(LuBO/Wre;)V

    return-void
.end method

.method public nr()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrKey"

    return-object v0
.end method

.method public qie()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ty(LuBO/Wre;)V
    .locals 2

    invoke-virtual {p1}, LuBO/Wre;->eF()I

    move-result v0

    invoke-virtual {p0}, Ljc/Wre;->qie()I

    move-result v1

    invoke-static {v0, v1}, LB8M/QJ;->t(II)V

    invoke-virtual {p1}, LuBO/Wre;->M7()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->size()I

    move-result v0

    invoke-static {v0}, LB8M/QJ;->n(I)V

    invoke-virtual {p1}, LuBO/Wre;->p5()LuBO/fuX;

    move-result-object p1

    invoke-direct {p0, p1}, Ljc/Wre;->HI(LuBO/fuX;)V

    return-void
.end method
