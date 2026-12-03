.class public final Ljc/fuX;
.super LgX/Ml;


# direct methods
.method constructor <init>()V
    .locals 3

    new-instance v0, Ljc/fuX$j;

    const-class v1, LgAe/j;

    invoke-direct {v0, v1}, Ljc/fuX$j;-><init>(Ljava/lang/Class;)V

    const/4 v1, 0x1

    new-array v1, v1, [LgX/qz;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-class v0, LuBO/Dsr;

    invoke-direct {p0, v0, v1}, LgX/Ml;-><init>(Ljava/lang/Class;[LgX/qz;)V

    return-void
.end method

.method public static HI(Z)V
    .locals 1

    new-instance v0, Ljc/fuX;

    invoke-direct {v0}, Ljc/fuX;-><init>()V

    invoke-static {v0, p0}, LgAe/r;->qie(LgX/Ml;Z)V

    invoke-static {}, Ljc/Pl;->t()V

    return-void
.end method

.method static synthetic gh(IILgAe/o$n;)LgX/Ml$j$j;
    .locals 0

    invoke-static {p0, p1, p2}, Ljc/fuX;->qie(IILgAe/o$n;)LgX/Ml$j$j;

    move-result-object p0

    return-object p0
.end method

.method private static qie(IILgAe/o$n;)LgX/Ml$j$j;
    .locals 1

    invoke-static {}, LuBO/aC;->M7()LuBO/aC$n;

    move-result-object v0

    invoke-virtual {v0, p0}, LuBO/aC$n;->az(I)LuBO/aC$n;

    move-result-object p0

    invoke-static {}, LuBO/C;->P5()LuBO/C$n;

    move-result-object v0

    invoke-virtual {v0, p1}, LuBO/C$n;->az(I)LuBO/C$n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object p1

    check-cast p1, LuBO/C;

    invoke-virtual {p0, p1}, LuBO/aC$n;->ty(LuBO/C;)LuBO/aC$n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object p0

    check-cast p0, LuBO/aC;

    new-instance p1, LgX/Ml$j$j;

    invoke-direct {p1, p0, p2}, LgX/Ml$j$j;-><init>(Ljava/lang/Object;LgAe/o$n;)V

    return-object p1
.end method


# virtual methods
.method public J2()LgX/Ml$j;
    .locals 2

    new-instance v0, Ljc/fuX$n;

    const-class v1, LuBO/aC;

    invoke-direct {v0, p0, v1}, Ljc/fuX$n;-><init>(Ljc/fuX;Ljava/lang/Class;)V

    return-object v0
.end method

.method public bridge synthetic KN(Lcom/google/crypto/tink/shaded/protobuf/fuX;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 0

    invoke-virtual {p0, p1}, Ljc/fuX;->ty(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/Dsr;

    move-result-object p1

    return-object p1
.end method

.method public Uo()LuBO/SPz$w6;
    .locals 1

    sget-object v0, LuBO/SPz$w6;->O:LuBO/SPz$w6;

    return-object v0
.end method

.method public az()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ck(LuBO/Dsr;)V
    .locals 2

    invoke-virtual {p1}, LuBO/Dsr;->p5()I

    move-result v0

    invoke-virtual {p0}, Ljc/fuX;->az()I

    move-result v1

    invoke-static {v0, v1}, LB8M/QJ;->t(II)V

    invoke-virtual {p1}, LuBO/Dsr;->P5()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->size()I

    move-result v0

    invoke-static {v0}, LB8M/QJ;->n(I)V

    invoke-virtual {p1}, LuBO/Dsr;->M7()LuBO/C;

    move-result-object v0

    invoke-virtual {v0}, LuBO/C;->U()I

    move-result v0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, LuBO/Dsr;->M7()LuBO/C;

    move-result-object p1

    invoke-virtual {p1}, LuBO/C;->U()I

    move-result p1

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid IV size; acceptable values have 12 or 16 bytes"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic mUb(Lcom/google/crypto/tink/shaded/protobuf/rv6;)V
    .locals 0

    check-cast p1, LuBO/Dsr;

    invoke-virtual {p0, p1}, Ljc/fuX;->ck(LuBO/Dsr;)V

    return-void
.end method

.method public nr()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    return-object v0
.end method

.method public ty(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/Dsr;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->rl()Lcom/google/crypto/tink/shaded/protobuf/Xo;

    move-result-object v0

    invoke-static {p1, v0}, LuBO/Dsr;->E(Lcom/google/crypto/tink/shaded/protobuf/fuX;Lcom/google/crypto/tink/shaded/protobuf/Xo;)LuBO/Dsr;

    move-result-object p1

    return-object p1
.end method
