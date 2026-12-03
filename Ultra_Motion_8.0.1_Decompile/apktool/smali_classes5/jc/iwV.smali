.class abstract Ljc/iwV;
.super Ljava/lang/Object;


# static fields
.field private static final O:LgX/n;

.field private static final n:Lnri/j;

.field private static final nr:LgX/w6;

.field private static final rl:LgX/C;

.field private static final t:LgX/aC;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-static {v0}, LgX/l3D;->O(Ljava/lang/String;)Lnri/j;

    move-result-object v0

    sput-object v0, Ljc/iwV;->n:Lnri/j;

    new-instance v1, Ljc/aC;

    invoke-direct {v1}, Ljc/aC;-><init>()V

    const-class v2, Ljc/Ln;

    const-class v3, LgX/eO;

    invoke-static {v1, v2, v3}, LgX/C;->n(LgX/C$n;Ljava/lang/Class;Ljava/lang/Class;)LgX/C;

    move-result-object v1

    sput-object v1, Ljc/iwV;->rl:LgX/C;

    new-instance v1, Ljc/C;

    invoke-direct {v1}, Ljc/C;-><init>()V

    invoke-static {v1, v0, v3}, LgX/aC;->n(LgX/aC$n;Lnri/j;Ljava/lang/Class;)LgX/aC;

    move-result-object v1

    sput-object v1, Ljc/iwV;->t:LgX/aC;

    new-instance v1, Ljc/o;

    invoke-direct {v1}, Ljc/o;-><init>()V

    const-class v2, Ljc/u;

    const-class v3, LgX/Xo;

    invoke-static {v1, v2, v3}, LgX/w6;->n(LgX/w6$n;Ljava/lang/Class;Ljava/lang/Class;)LgX/w6;

    move-result-object v1

    sput-object v1, Ljc/iwV;->nr:LgX/w6;

    new-instance v1, Ljc/lej;

    invoke-direct {v1}, Ljc/lej;-><init>()V

    invoke-static {v1, v0, v3}, LgX/n;->n(LgX/n$n;Lnri/j;Ljava/lang/Class;)LgX/n;

    move-result-object v0

    sput-object v0, Ljc/iwV;->O:LgX/n;

    return-void
.end method

.method private static O(LuBO/Ln;)Ljc/Ln$j;
    .locals 3

    sget-object v0, Ljc/iwV$j;->n:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    sget-object p0, Ljc/Ln$j;->nr:Ljc/Ln$j;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to parse OutputPrefixType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LuBO/Ln;->getNumber()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Ljc/Ln$j;->t:Ljc/Ln$j;

    return-object p0

    :cond_2
    sget-object p0, Ljc/Ln$j;->rl:Ljc/Ln$j;

    return-object p0
.end method

.method public static synthetic n(LgX/Xo;LgAe/SPz;)Ljc/u;
    .locals 0

    invoke-static {p0, p1}, Ljc/iwV;->rl(LgX/Xo;LgAe/SPz;)Ljc/u;

    move-result-object p0

    return-object p0
.end method

.method public static nr(LgX/Dsr;)V
    .locals 1

    sget-object v0, Ljc/iwV;->rl:LgX/C;

    invoke-virtual {p0, v0}, LgX/Dsr;->KN(LgX/C;)V

    sget-object v0, Ljc/iwV;->t:LgX/aC;

    invoke-virtual {p0, v0}, LgX/Dsr;->Uo(LgX/aC;)V

    sget-object v0, Ljc/iwV;->nr:LgX/w6;

    invoke-virtual {p0, v0}, LgX/Dsr;->J2(LgX/w6;)V

    sget-object v0, Ljc/iwV;->O:LgX/n;

    invoke-virtual {p0, v0}, LgX/Dsr;->O(LgX/n;)V

    return-void
.end method

.method private static rl(LgX/Xo;LgAe/SPz;)Ljc/u;
    .locals 2

    invoke-virtual {p0}, LgX/Xo;->J2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, LgX/Xo;->Uo()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object v0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->rl()Lcom/google/crypto/tink/shaded/protobuf/Xo;

    move-result-object v1

    invoke-static {v0, v1}, LuBO/iwV;->p5(Lcom/google/crypto/tink/shaded/protobuf/fuX;Lcom/google/crypto/tink/shaded/protobuf/Xo;)LuBO/iwV;

    move-result-object v0

    invoke-virtual {v0}, LuBO/iwV;->P5()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LgX/Xo;->O()LuBO/Ln;

    move-result-object v1

    invoke-static {v1}, Ljc/iwV;->O(LuBO/Ln;)Ljc/Ln$j;

    move-result-object v1

    invoke-virtual {v0}, LuBO/iwV;->U()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->r()[B

    move-result-object v0

    invoke-static {p1}, LgAe/SPz;->rl(LgAe/SPz;)LgAe/SPz;

    move-result-object p1

    invoke-static {v0, p1}, Lnri/n;->n([BLgAe/SPz;)Lnri/n;

    move-result-object p1

    invoke-virtual {p0}, LgX/Xo;->t()Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1, p1, p0}, Ljc/u;->n(Ljc/Ln$j;Lnri/n;Ljava/lang/Integer;)Ljc/u;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Only version 0 keys are accepted"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Parsing XChaCha20Poly1305Key failed"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Wrong type URL in call to XChaCha20Poly1305Parameters.parseParameters"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static t()V
    .locals 1

    invoke-static {}, LgX/Dsr;->n()LgX/Dsr;

    move-result-object v0

    invoke-static {v0}, Ljc/iwV;->nr(LgX/Dsr;)V

    return-void
.end method
