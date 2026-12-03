.class public final Lhw/C;
.super LgX/Ml;


# static fields
.field private static final nr:LgX/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhw/aC;

    invoke-direct {v0}, Lhw/aC;-><init>()V

    const-class v1, Lhw/Dsr;

    const-class v2, Lhw/CN3;

    invoke-static {v0, v1, v2}, LgX/o;->rl(LgX/o$n;Ljava/lang/Class;Ljava/lang/Class;)LgX/o;

    move-result-object v0

    sput-object v0, Lhw/C;->nr:LgX/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v0, Lhw/C$j;

    const-class v1, LgAe/c;

    invoke-direct {v0, v1}, Lhw/C$j;-><init>(Ljava/lang/Class;)V

    const/4 v1, 0x1

    new-array v1, v1, [LgX/qz;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-class v0, LuBO/UGc;

    invoke-direct {p0, v0, v1}, LgX/Ml;-><init>(Ljava/lang/Class;[LgX/qz;)V

    return-void
.end method

.method private static az(IILuBO/s4;LgAe/o$n;)LgX/Ml$j$j;
    .locals 3

    new-instance v0, LgX/Ml$j$j;

    invoke-static {}, LuBO/Q;->p5()LuBO/Q$n;

    move-result-object v1

    invoke-static {}, LuBO/r;->p5()LuBO/r$n;

    move-result-object v2

    invoke-virtual {v2, p2}, LuBO/r$n;->az(LuBO/s4;)LuBO/r$n;

    move-result-object p2

    invoke-virtual {p2, p1}, LuBO/r$n;->ty(I)LuBO/r$n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object p1

    check-cast p1, LuBO/r;

    invoke-virtual {v1, p1}, LuBO/Q$n;->ty(LuBO/r;)LuBO/Q$n;

    move-result-object p1

    invoke-virtual {p1, p0}, LuBO/Q$n;->az(I)LuBO/Q$n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object p0

    check-cast p0, LuBO/Q;

    invoke-direct {v0, p0, p3}, LgX/Ml$j$j;-><init>(Ljava/lang/Object;LgAe/o$n;)V

    return-object v0
.end method

.method public static ck(Z)V
    .locals 1

    new-instance v0, Lhw/C;

    invoke-direct {v0}, Lhw/C;-><init>()V

    invoke-static {v0, p0}, LgAe/r;->qie(LgX/Ml;Z)V

    invoke-static {}, Lhw/Pl;->t()V

    invoke-static {}, LgX/fuX;->t()LgX/fuX;

    move-result-object p0

    sget-object v0, Lhw/C;->nr:LgX/o;

    invoke-virtual {p0, v0}, LgX/fuX;->nr(LgX/o;)V

    return-void
.end method

.method static synthetic gh(LuBO/r;)V
    .locals 0

    invoke-static {p0}, Lhw/C;->r(LuBO/r;)V

    return-void
.end method

.method static synthetic qie(IILuBO/s4;LgAe/o$n;)LgX/Ml$j$j;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lhw/C;->az(IILuBO/s4;LgAe/o$n;)LgX/Ml$j$j;

    move-result-object p0

    return-object p0
.end method

.method private static r(LuBO/r;)V
    .locals 3

    invoke-virtual {p0}, LuBO/r;->M7()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_a

    sget-object v0, Lhw/C$w6;->n:[I

    invoke-virtual {p0}, LuBO/r;->P5()LuBO/s4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const-string v2, "tag size too big"

    if-eq v0, v1, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LuBO/r;->M7()I

    move-result p0

    const/16 v0, 0x40

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "unknown hash type"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p0}, LuBO/r;->M7()I

    move-result p0

    const/16 v0, 0x30

    if-gt p0, v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {p0}, LuBO/r;->M7()I

    move-result p0

    const/16 v0, 0x20

    if-gt p0, v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-virtual {p0}, LuBO/r;->M7()I

    move-result p0

    const/16 v0, 0x1c

    if-gt p0, v0, :cond_7

    goto :goto_0

    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-virtual {p0}, LuBO/r;->M7()I

    move-result p0

    const/16 v0, 0x14

    if-gt p0, v0, :cond_9

    :goto_0
    return-void

    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "tag size too small"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public HI(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/UGc;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->rl()Lcom/google/crypto/tink/shaded/protobuf/Xo;

    move-result-object v0

    invoke-static {p1, v0}, LuBO/UGc;->M(Lcom/google/crypto/tink/shaded/protobuf/fuX;Lcom/google/crypto/tink/shaded/protobuf/Xo;)LuBO/UGc;

    move-result-object p1

    return-object p1
.end method

.method public Ik(LuBO/UGc;)V
    .locals 2

    invoke-virtual {p1}, LuBO/UGc;->eF()I

    move-result v0

    invoke-virtual {p0}, Lhw/C;->ty()I

    move-result v1

    invoke-static {v0, v1}, LB8M/QJ;->t(II)V

    invoke-virtual {p1}, LuBO/UGc;->M7()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->size()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, LuBO/UGc;->p5()LuBO/r;

    move-result-object p1

    invoke-static {p1}, Lhw/C;->r(LuBO/r;)V

    return-void

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "key too short"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public J2()LgX/Ml$j;
    .locals 2

    new-instance v0, Lhw/C$n;

    const-class v1, LuBO/Q;

    invoke-direct {v0, p0, v1}, Lhw/C$n;-><init>(Lhw/C;Ljava/lang/Class;)V

    return-object v0
.end method

.method public bridge synthetic KN(Lcom/google/crypto/tink/shaded/protobuf/fuX;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 0

    invoke-virtual {p0, p1}, Lhw/C;->HI(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/UGc;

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

    check-cast p1, LuBO/UGc;

    invoke-virtual {p0, p1}, Lhw/C;->Ik(LuBO/UGc;)V

    return-void
.end method

.method public n()LgVA/n$n;
    .locals 1

    sget-object v0, LgVA/n$n;->t:LgVA/n$n;

    return-object v0
.end method

.method public nr()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    return-object v0
.end method

.method public ty()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
