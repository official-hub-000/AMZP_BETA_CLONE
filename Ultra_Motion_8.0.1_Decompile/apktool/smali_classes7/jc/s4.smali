.class public final Ljc/s4;
.super LgX/Ml;


# direct methods
.method constructor <init>()V
    .locals 3

    new-instance v0, Ljc/s4$j;

    const-class v1, LgAe/j;

    invoke-direct {v0, v1}, Ljc/s4$j;-><init>(Ljava/lang/Class;)V

    const/4 v1, 0x1

    new-array v1, v1, [LgX/qz;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-class v0, LuBO/Pl;

    invoke-direct {p0, v0, v1}, LgX/Ml;-><init>(Ljava/lang/Class;[LgX/qz;)V

    return-void
.end method

.method private static az(ILgAe/o$n;)LgX/Ml$j$j;
    .locals 1

    invoke-static {}, LuBO/Xo;->U()LuBO/Xo$n;

    move-result-object v0

    invoke-virtual {v0, p0}, LuBO/Xo$n;->az(I)LuBO/Xo$n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object p0

    check-cast p0, LuBO/Xo;

    new-instance v0, LgX/Ml$j$j;

    invoke-direct {v0, p0, p1}, LgX/Ml$j$j;-><init>(Ljava/lang/Object;LgAe/o$n;)V

    return-object v0
.end method

.method public static ck(Z)V
    .locals 1

    invoke-static {}, Ljc/s4;->qie()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljc/s4;

    invoke-direct {v0}, Ljc/s4;-><init>()V

    invoke-static {v0, p0}, LgAe/r;->qie(LgX/Ml;Z)V

    invoke-static {}, Ljc/r;->t()V

    :cond_0
    return-void
.end method

.method static synthetic gh(ILgAe/o$n;)LgX/Ml$j$j;
    .locals 0

    invoke-static {p0, p1}, Ljc/s4;->az(ILgAe/o$n;)LgX/Ml$j$j;

    move-result-object p0

    return-object p0
.end method

.method private static qie()Z
    .locals 1

    :try_start_0
    const-string v0, "AES/GCM-SIV/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public HI(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/Pl;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->rl()Lcom/google/crypto/tink/shaded/protobuf/Xo;

    move-result-object v0

    invoke-static {p1, v0}, LuBO/Pl;->p5(Lcom/google/crypto/tink/shaded/protobuf/fuX;Lcom/google/crypto/tink/shaded/protobuf/Xo;)LuBO/Pl;

    move-result-object p1

    return-object p1
.end method

.method public Ik(LuBO/Pl;)V
    .locals 2

    invoke-virtual {p1}, LuBO/Pl;->P5()I

    move-result v0

    invoke-virtual {p0}, Ljc/s4;->ty()I

    move-result v1

    invoke-static {v0, v1}, LB8M/QJ;->t(II)V

    invoke-virtual {p1}, LuBO/Pl;->U()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->size()I

    move-result p1

    invoke-static {p1}, LB8M/QJ;->n(I)V

    return-void
.end method

.method public J2()LgX/Ml$j;
    .locals 2

    new-instance v0, Ljc/s4$n;

    const-class v1, LuBO/Xo;

    invoke-direct {v0, p0, v1}, Ljc/s4$n;-><init>(Ljc/s4;Ljava/lang/Class;)V

    return-object v0
.end method

.method public bridge synthetic KN(Lcom/google/crypto/tink/shaded/protobuf/fuX;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 0

    invoke-virtual {p0, p1}, Ljc/s4;->HI(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/Pl;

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

    check-cast p1, LuBO/Pl;

    invoke-virtual {p0, p1}, Ljc/s4;->Ik(LuBO/Pl;)V

    return-void
.end method

.method public nr()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    return-object v0
.end method

.method public ty()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
