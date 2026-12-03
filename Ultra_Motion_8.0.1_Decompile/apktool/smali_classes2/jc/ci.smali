.class public Ljc/ci;
.super LgX/Ml;


# direct methods
.method constructor <init>()V
    .locals 3

    new-instance v0, Ljc/ci$j;

    const-class v1, LgAe/j;

    invoke-direct {v0, v1}, Ljc/ci$j;-><init>(Ljava/lang/Class;)V

    const/4 v1, 0x1

    new-array v1, v1, [LgX/qz;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-class v0, LuBO/QJ;

    invoke-direct {p0, v0, v1}, LgX/Ml;-><init>(Ljava/lang/Class;[LgX/qz;)V

    return-void
.end method

.method public static az(Z)V
    .locals 1

    new-instance v0, Ljc/ci;

    invoke-direct {v0}, Ljc/ci;-><init>()V

    invoke-static {v0, p0}, LgAe/r;->qie(LgX/Ml;Z)V

    invoke-static {}, Ljc/Z;->t()V

    return-void
.end method


# virtual methods
.method public J2()LgX/Ml$j;
    .locals 2

    new-instance v0, Ljc/ci$n;

    const-class v1, LuBO/l3D;

    invoke-direct {v0, p0, v1}, Ljc/ci$n;-><init>(Ljc/ci;Ljava/lang/Class;)V

    return-object v0
.end method

.method public bridge synthetic KN(Lcom/google/crypto/tink/shaded/protobuf/fuX;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 0

    invoke-virtual {p0, p1}, Ljc/ci;->qie(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/QJ;

    move-result-object p1

    return-object p1
.end method

.method public Uo()LuBO/SPz$w6;
    .locals 1

    sget-object v0, LuBO/SPz$w6;->O:LuBO/SPz$w6;

    return-object v0
.end method

.method public gh()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic mUb(Lcom/google/crypto/tink/shaded/protobuf/rv6;)V
    .locals 0

    check-cast p1, LuBO/QJ;

    invoke-virtual {p0, p1}, Ljc/ci;->ty(LuBO/QJ;)V

    return-void
.end method

.method public nr()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    return-object v0
.end method

.method public qie(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/QJ;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->rl()Lcom/google/crypto/tink/shaded/protobuf/Xo;

    move-result-object v0

    invoke-static {p1, v0}, LuBO/QJ;->p5(Lcom/google/crypto/tink/shaded/protobuf/fuX;Lcom/google/crypto/tink/shaded/protobuf/Xo;)LuBO/QJ;

    move-result-object p1

    return-object p1
.end method

.method public ty(LuBO/QJ;)V
    .locals 2

    invoke-virtual {p1}, LuBO/QJ;->P5()I

    move-result v0

    invoke-virtual {p0}, Ljc/ci;->gh()I

    move-result v1

    invoke-static {v0, v1}, LB8M/QJ;->t(II)V

    invoke-virtual {p1}, LuBO/QJ;->U()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->size()I

    move-result p1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid ChaCha20Poly1305Key: incorrect key length"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
