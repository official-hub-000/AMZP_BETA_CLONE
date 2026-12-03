.class public final Lto2/j;
.super LgX/Ml;


# direct methods
.method constructor <init>()V
    .locals 3

    new-instance v0, Lto2/j$j;

    const-class v1, LgAe/I28;

    invoke-direct {v0, v1}, Lto2/j$j;-><init>(Ljava/lang/Class;)V

    const/4 v1, 0x1

    new-array v1, v1, [LgX/qz;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-class v0, LuBO/eO;

    invoke-direct {p0, v0, v1}, LgX/Ml;-><init>(Ljava/lang/Class;[LgX/qz;)V

    return-void
.end method

.method public static az(Z)V
    .locals 1

    new-instance v0, Lto2/j;

    invoke-direct {v0}, Lto2/j;-><init>()V

    invoke-static {v0, p0}, LgAe/r;->qie(LgX/Ml;Z)V

    return-void
.end method


# virtual methods
.method public J2()LgX/Ml$j;
    .locals 2

    new-instance v0, Lto2/j$n;

    const-class v1, LuBO/z;

    invoke-direct {v0, p0, v1}, Lto2/j$n;-><init>(Lto2/j;Ljava/lang/Class;)V

    return-object v0
.end method

.method public bridge synthetic KN(Lcom/google/crypto/tink/shaded/protobuf/fuX;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 0

    invoke-virtual {p0, p1}, Lto2/j;->qie(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/eO;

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

    check-cast p1, LuBO/eO;

    invoke-virtual {p0, p1}, Lto2/j;->ty(LuBO/eO;)V

    return-void
.end method

.method public nr()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.AesSivKey"

    return-object v0
.end method

.method public qie(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/eO;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->rl()Lcom/google/crypto/tink/shaded/protobuf/Xo;

    move-result-object v0

    invoke-static {p1, v0}, LuBO/eO;->p5(Lcom/google/crypto/tink/shaded/protobuf/fuX;Lcom/google/crypto/tink/shaded/protobuf/Xo;)LuBO/eO;

    move-result-object p1

    return-object p1
.end method

.method public ty(LuBO/eO;)V
    .locals 4

    invoke-virtual {p1}, LuBO/eO;->P5()I

    move-result v0

    invoke-virtual {p0}, Lto2/j;->gh()I

    move-result v1

    invoke-static {v0, v1}, LB8M/QJ;->t(II)V

    invoke-virtual {p1}, LuBO/eO;->U()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->size()I

    move-result v0

    const/16 v1, 0x40

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/security/InvalidKeyException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "invalid key size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LuBO/eO;->U()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". Valid keys must have "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
