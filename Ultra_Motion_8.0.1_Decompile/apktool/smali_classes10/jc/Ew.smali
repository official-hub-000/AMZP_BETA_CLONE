.class public Ljc/Ew;
.super LgX/Ml;


# direct methods
.method constructor <init>()V
    .locals 3

    new-instance v0, Ljc/Ew$j;

    const-class v1, LgAe/j;

    invoke-direct {v0, v1}, Ljc/Ew$j;-><init>(Ljava/lang/Class;)V

    const/4 v1, 0x1

    new-array v1, v1, [LgX/qz;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-class v0, LuBO/nKK;

    invoke-direct {p0, v0, v1}, LgX/Ml;-><init>(Ljava/lang/Class;[LgX/qz;)V

    return-void
.end method

.method public static az(Z)V
    .locals 1

    new-instance v0, Ljc/Ew;

    invoke-direct {v0}, Ljc/Ew;-><init>()V

    invoke-static {v0, p0}, LgAe/r;->qie(LgX/Ml;Z)V

    return-void
.end method


# virtual methods
.method public J2()LgX/Ml$j;
    .locals 2

    new-instance v0, Ljc/Ew$n;

    const-class v1, LuBO/DAz;

    invoke-direct {v0, p0, v1}, Ljc/Ew$n;-><init>(Ljc/Ew;Ljava/lang/Class;)V

    return-object v0
.end method

.method public bridge synthetic KN(Lcom/google/crypto/tink/shaded/protobuf/fuX;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 0

    invoke-virtual {p0, p1}, Ljc/Ew;->qie(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/nKK;

    move-result-object p1

    return-object p1
.end method

.method public Uo()LuBO/SPz$w6;
    .locals 1

    sget-object v0, LuBO/SPz$w6;->o:LuBO/SPz$w6;

    return-object v0
.end method

.method public gh()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic mUb(Lcom/google/crypto/tink/shaded/protobuf/rv6;)V
    .locals 0

    check-cast p1, LuBO/nKK;

    invoke-virtual {p0, p1}, Ljc/Ew;->ty(LuBO/nKK;)V

    return-void
.end method

.method public nr()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    return-object v0
.end method

.method public qie(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/nKK;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->rl()Lcom/google/crypto/tink/shaded/protobuf/Xo;

    move-result-object v0

    invoke-static {p1, v0}, LuBO/nKK;->p5(Lcom/google/crypto/tink/shaded/protobuf/fuX;Lcom/google/crypto/tink/shaded/protobuf/Xo;)LuBO/nKK;

    move-result-object p1

    return-object p1
.end method

.method public ty(LuBO/nKK;)V
    .locals 1

    invoke-virtual {p1}, LuBO/nKK;->P5()I

    move-result p1

    invoke-virtual {p0}, Ljc/Ew;->gh()I

    move-result v0

    invoke-static {p1, v0}, LB8M/QJ;->t(II)V

    return-void
.end method
