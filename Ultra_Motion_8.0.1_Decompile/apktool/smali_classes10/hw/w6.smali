.class public final Lhw/w6;
.super LgX/Ml;


# static fields
.field private static final nr:LgX/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhw/n;

    invoke-direct {v0}, Lhw/n;-><init>()V

    const-class v1, Lhw/j;

    const-class v2, Lhw/CN3;

    invoke-static {v0, v1, v2}, LgX/o;->rl(LgX/o$n;Ljava/lang/Class;Ljava/lang/Class;)LgX/o;

    move-result-object v0

    sput-object v0, Lhw/w6;->nr:LgX/o;

    return-void
.end method

.method constructor <init>()V
    .locals 3

    new-instance v0, Lhw/w6$j;

    const-class v1, LgAe/c;

    invoke-direct {v0, v1}, Lhw/w6$j;-><init>(Ljava/lang/Class;)V

    const/4 v1, 0x1

    new-array v1, v1, [LgX/qz;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-class v0, LuBO/j;

    invoke-direct {p0, v0, v1}, LgX/Ml;-><init>(Ljava/lang/Class;[LgX/qz;)V

    return-void
.end method

.method public static HI(Z)V
    .locals 1

    new-instance v0, Lhw/w6;

    invoke-direct {v0}, Lhw/w6;-><init>()V

    invoke-static {v0, p0}, LgAe/r;->qie(LgX/Ml;Z)V

    invoke-static {}, Lhw/Wre;->t()V

    invoke-static {}, LgX/fuX;->t()LgX/fuX;

    move-result-object p0

    sget-object v0, Lhw/w6;->nr:LgX/o;

    invoke-virtual {p0, v0}, LgX/fuX;->nr(LgX/o;)V

    return-void
.end method

.method private static Ik(LuBO/w6;)V
    .locals 2

    invoke-virtual {p0}, LuBO/w6;->U()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, LuBO/w6;->U()I

    move-result p0

    const/16 v0, 0x10

    if-gt p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "tag size too long"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "tag size too short"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static synthetic gh(LuBO/w6;)V
    .locals 0

    invoke-static {p0}, Lhw/w6;->Ik(LuBO/w6;)V

    return-void
.end method

.method static synthetic qie(I)V
    .locals 0

    invoke-static {p0}, Lhw/w6;->r(I)V

    return-void
.end method

.method private static r(I)V
    .locals 1

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public J2()LgX/Ml$j;
    .locals 2

    new-instance v0, Lhw/w6$n;

    const-class v1, LuBO/n;

    invoke-direct {v0, p0, v1}, Lhw/w6$n;-><init>(Lhw/w6;Ljava/lang/Class;)V

    return-object v0
.end method

.method public bridge synthetic KN(Lcom/google/crypto/tink/shaded/protobuf/fuX;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 0

    invoke-virtual {p0, p1}, Lhw/w6;->ty(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/j;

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

.method public ck(LuBO/j;)V
    .locals 2

    invoke-virtual {p1}, LuBO/j;->p5()I

    move-result v0

    invoke-virtual {p0}, Lhw/w6;->az()I

    move-result v1

    invoke-static {v0, v1}, LB8M/QJ;->t(II)V

    invoke-virtual {p1}, LuBO/j;->P5()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->size()I

    move-result v0

    invoke-static {v0}, Lhw/w6;->r(I)V

    invoke-virtual {p1}, LuBO/j;->M7()LuBO/w6;

    move-result-object p1

    invoke-static {p1}, Lhw/w6;->Ik(LuBO/w6;)V

    return-void
.end method

.method public bridge synthetic mUb(Lcom/google/crypto/tink/shaded/protobuf/rv6;)V
    .locals 0

    check-cast p1, LuBO/j;

    invoke-virtual {p0, p1}, Lhw/w6;->ck(LuBO/j;)V

    return-void
.end method

.method public nr()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    return-object v0
.end method

.method public ty(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/j;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->rl()Lcom/google/crypto/tink/shaded/protobuf/Xo;

    move-result-object v0

    invoke-static {p1, v0}, LuBO/j;->E(Lcom/google/crypto/tink/shaded/protobuf/fuX;Lcom/google/crypto/tink/shaded/protobuf/Xo;)LuBO/j;

    move-result-object p1

    return-object p1
.end method
