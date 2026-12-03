.class public final Ljc/eO;
.super LgX/Ml;


# direct methods
.method constructor <init>()V
    .locals 3

    new-instance v0, Ljc/eO$j;

    const-class v1, LgAe/j;

    invoke-direct {v0, v1}, Ljc/eO$j;-><init>(Ljava/lang/Class;)V

    const/4 v1, 0x1

    new-array v1, v1, [LgX/qz;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-class v0, LuBO/o;

    invoke-direct {p0, v0, v1}, LgX/Ml;-><init>(Ljava/lang/Class;[LgX/qz;)V

    return-void
.end method

.method public static HI(Z)V
    .locals 1

    new-instance v0, Ljc/eO;

    invoke-direct {v0}, Ljc/eO;-><init>()V

    invoke-static {v0, p0}, LgAe/r;->qie(LgX/Ml;Z)V

    invoke-static {}, Ljc/l3D;->t()V

    return-void
.end method

.method static synthetic gh(ILgAe/o$n;)LgX/Ml$j$j;
    .locals 0

    invoke-static {p0, p1}, Ljc/eO;->qie(ILgAe/o$n;)LgX/Ml$j$j;

    move-result-object p0

    return-object p0
.end method

.method private static qie(ILgAe/o$n;)LgX/Ml$j$j;
    .locals 1

    invoke-static {}, LuBO/qz;->U()LuBO/qz$n;

    move-result-object v0

    invoke-virtual {v0, p0}, LuBO/qz$n;->az(I)LuBO/qz$n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object p0

    check-cast p0, LuBO/qz;

    new-instance v0, LgX/Ml$j$j;

    invoke-direct {v0, p0, p1}, LgX/Ml$j$j;-><init>(Ljava/lang/Object;LgAe/o$n;)V

    return-object v0
.end method


# virtual methods
.method public J2()LgX/Ml$j;
    .locals 2

    new-instance v0, Ljc/eO$n;

    const-class v1, LuBO/qz;

    invoke-direct {v0, p0, v1}, Ljc/eO$n;-><init>(Ljc/eO;Ljava/lang/Class;)V

    return-object v0
.end method

.method public bridge synthetic KN(Lcom/google/crypto/tink/shaded/protobuf/fuX;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 0

    invoke-virtual {p0, p1}, Ljc/eO;->ty(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/o;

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

.method public ck(LuBO/o;)V
    .locals 2

    invoke-virtual {p1}, LuBO/o;->P5()I

    move-result v0

    invoke-virtual {p0}, Ljc/eO;->az()I

    move-result v1

    invoke-static {v0, v1}, LB8M/QJ;->t(II)V

    invoke-virtual {p1}, LuBO/o;->U()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->size()I

    move-result p1

    invoke-static {p1}, LB8M/QJ;->n(I)V

    return-void
.end method

.method public bridge synthetic mUb(Lcom/google/crypto/tink/shaded/protobuf/rv6;)V
    .locals 0

    check-cast p1, LuBO/o;

    invoke-virtual {p0, p1}, Ljc/eO;->ck(LuBO/o;)V

    return-void
.end method

.method public n()LgVA/n$n;
    .locals 1

    sget-object v0, LgVA/n$n;->t:LgVA/n$n;

    return-object v0
.end method

.method public nr()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    return-object v0
.end method

.method public ty(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/o;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->rl()Lcom/google/crypto/tink/shaded/protobuf/Xo;

    move-result-object v0

    invoke-static {p1, v0}, LuBO/o;->p5(Lcom/google/crypto/tink/shaded/protobuf/fuX;Lcom/google/crypto/tink/shaded/protobuf/Xo;)LuBO/o;

    move-result-object p1

    return-object p1
.end method
