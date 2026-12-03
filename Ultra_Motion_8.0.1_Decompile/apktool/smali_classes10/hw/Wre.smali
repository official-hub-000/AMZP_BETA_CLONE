.class abstract Lhw/Wre;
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

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-static {v0}, LgX/l3D;->O(Ljava/lang/String;)Lnri/j;

    move-result-object v0

    sput-object v0, Lhw/Wre;->n:Lnri/j;

    new-instance v1, Ljc/aC;

    invoke-direct {v1}, Ljc/aC;-><init>()V

    const-class v2, Lhw/Ml;

    const-class v3, LgX/eO;

    invoke-static {v1, v2, v3}, LgX/C;->n(LgX/C$n;Ljava/lang/Class;Ljava/lang/Class;)LgX/C;

    move-result-object v1

    sput-object v1, Lhw/Wre;->rl:LgX/C;

    new-instance v1, Ljc/C;

    invoke-direct {v1}, Ljc/C;-><init>()V

    invoke-static {v1, v0, v3}, LgX/aC;->n(LgX/aC$n;Lnri/j;Ljava/lang/Class;)LgX/aC;

    move-result-object v1

    sput-object v1, Lhw/Wre;->t:LgX/aC;

    new-instance v1, Ljc/o;

    invoke-direct {v1}, Ljc/o;-><init>()V

    const-class v2, Lhw/j;

    const-class v3, LgX/Xo;

    invoke-static {v1, v2, v3}, LgX/w6;->n(LgX/w6$n;Ljava/lang/Class;Ljava/lang/Class;)LgX/w6;

    move-result-object v1

    sput-object v1, Lhw/Wre;->nr:LgX/w6;

    new-instance v1, Lhw/I28;

    invoke-direct {v1}, Lhw/I28;-><init>()V

    invoke-static {v1, v0, v3}, LgX/n;->n(LgX/n$n;Lnri/j;Ljava/lang/Class;)LgX/n;

    move-result-object v0

    sput-object v0, Lhw/Wre;->O:LgX/n;

    return-void
.end method

.method private static O(LuBO/Ln;)Lhw/Ml$w6;
    .locals 3

    sget-object v0, Lhw/Wre$j;->n:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    sget-object p0, Lhw/Ml$w6;->O:Lhw/Ml$w6;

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
    sget-object p0, Lhw/Ml$w6;->nr:Lhw/Ml$w6;

    return-object p0

    :cond_2
    sget-object p0, Lhw/Ml$w6;->t:Lhw/Ml$w6;

    return-object p0

    :cond_3
    sget-object p0, Lhw/Ml$w6;->rl:Lhw/Ml$w6;

    return-object p0
.end method

.method public static synthetic n(LgX/Xo;LgAe/SPz;)Lhw/j;
    .locals 0

    invoke-static {p0, p1}, Lhw/Wre;->rl(LgX/Xo;LgAe/SPz;)Lhw/j;

    move-result-object p0

    return-object p0
.end method

.method public static nr(LgX/Dsr;)V
    .locals 1

    sget-object v0, Lhw/Wre;->rl:LgX/C;

    invoke-virtual {p0, v0}, LgX/Dsr;->KN(LgX/C;)V

    sget-object v0, Lhw/Wre;->t:LgX/aC;

    invoke-virtual {p0, v0}, LgX/Dsr;->Uo(LgX/aC;)V

    sget-object v0, Lhw/Wre;->nr:LgX/w6;

    invoke-virtual {p0, v0}, LgX/Dsr;->J2(LgX/w6;)V

    sget-object v0, Lhw/Wre;->O:LgX/n;

    invoke-virtual {p0, v0}, LgX/Dsr;->O(LgX/n;)V

    return-void
.end method

.method private static rl(LgX/Xo;LgAe/SPz;)Lhw/j;
    .locals 3

    invoke-virtual {p0}, LgX/Xo;->J2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, LgX/Xo;->Uo()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object v0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->rl()Lcom/google/crypto/tink/shaded/protobuf/Xo;

    move-result-object v1

    invoke-static {v0, v1}, LuBO/j;->E(Lcom/google/crypto/tink/shaded/protobuf/fuX;Lcom/google/crypto/tink/shaded/protobuf/Xo;)LuBO/j;

    move-result-object v0

    invoke-virtual {v0}, LuBO/j;->p5()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lhw/Ml;->n()Lhw/Ml$n;

    move-result-object v1

    invoke-virtual {v0}, LuBO/j;->P5()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lhw/Ml$n;->rl(I)Lhw/Ml$n;

    move-result-object v1

    invoke-virtual {v0}, LuBO/j;->M7()LuBO/w6;

    move-result-object v2

    invoke-virtual {v2}, LuBO/w6;->U()I

    move-result v2

    invoke-virtual {v1, v2}, Lhw/Ml$n;->t(I)Lhw/Ml$n;

    move-result-object v1

    invoke-virtual {p0}, LgX/Xo;->O()LuBO/Ln;

    move-result-object v2

    invoke-static {v2}, Lhw/Wre;->O(LuBO/Ln;)Lhw/Ml$w6;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhw/Ml$n;->nr(Lhw/Ml$w6;)Lhw/Ml$n;

    move-result-object v1

    invoke-virtual {v1}, Lhw/Ml$n;->n()Lhw/Ml;

    move-result-object v1

    invoke-static {}, Lhw/j;->t()Lhw/j$n;

    move-result-object v2

    invoke-virtual {v2, v1}, Lhw/j$n;->O(Lhw/Ml;)Lhw/j$n;

    move-result-object v1

    invoke-virtual {v0}, LuBO/j;->P5()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->r()[B

    move-result-object v0

    invoke-static {p1}, LgAe/SPz;->rl(LgAe/SPz;)LgAe/SPz;

    move-result-object p1

    invoke-static {v0, p1}, Lnri/n;->n([BLgAe/SPz;)Lnri/n;

    move-result-object p1

    invoke-virtual {v1, p1}, Lhw/j$n;->t(Lnri/n;)Lhw/j$n;

    move-result-object p1

    invoke-virtual {p0}, LgX/Xo;->t()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lhw/j$n;->nr(Ljava/lang/Integer;)Lhw/j$n;

    move-result-object p0

    invoke-virtual {p0}, Lhw/j$n;->n()Lhw/j;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Only version 0 keys are accepted"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Parsing AesCmacKey failed"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Wrong type URL in call to AesCmacParameters.parseParameters"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static t()V
    .locals 1

    invoke-static {}, LgX/Dsr;->n()LgX/Dsr;

    move-result-object v0

    invoke-static {v0}, Lhw/Wre;->nr(LgX/Dsr;)V

    return-void
.end method
