.class public final LgX/Xo;
.super Ljava/lang/Object;

# interfaces
.implements LgX/z;


# instance fields
.field private final J2:Ljava/lang/Integer;

.field private final O:LuBO/Ln;

.field private final n:Ljava/lang/String;

.field private final nr:LuBO/SPz$w6;

.field private final rl:Lnri/j;

.field private final t:Lcom/google/crypto/tink/shaded/protobuf/fuX;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/fuX;LuBO/SPz$w6;LuBO/Ln;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgX/Xo;->n:Ljava/lang/String;

    invoke-static {p1}, LgX/l3D;->O(Ljava/lang/String;)Lnri/j;

    move-result-object p1

    iput-object p1, p0, LgX/Xo;->rl:Lnri/j;

    iput-object p2, p0, LgX/Xo;->t:Lcom/google/crypto/tink/shaded/protobuf/fuX;

    iput-object p3, p0, LgX/Xo;->nr:LuBO/SPz$w6;

    iput-object p4, p0, LgX/Xo;->O:LuBO/Ln;

    iput-object p5, p0, LgX/Xo;->J2:Ljava/lang/Integer;

    return-void
.end method

.method public static rl(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/fuX;LuBO/SPz$w6;LuBO/Ln;Ljava/lang/Integer;)LgX/Xo;
    .locals 6

    sget-object v0, LuBO/Ln;->r:LuBO/Ln;

    if-ne p3, v0, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Keys with output prefix type raw should not have an id requirement."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    if-eqz p4, :cond_2

    :goto_0
    new-instance v0, LgX/Xo;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LgX/Xo;-><init>(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/fuX;LuBO/SPz$w6;LuBO/Ln;Ljava/lang/Integer;)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Keys with output prefix type different from raw should have an id requirement."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public J2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LgX/Xo;->n:Ljava/lang/String;

    return-object v0
.end method

.method public O()LuBO/Ln;
    .locals 1

    iget-object v0, p0, LgX/Xo;->O:LuBO/Ln;

    return-object v0
.end method

.method public Uo()Lcom/google/crypto/tink/shaded/protobuf/fuX;
    .locals 1

    iget-object v0, p0, LgX/Xo;->t:Lcom/google/crypto/tink/shaded/protobuf/fuX;

    return-object v0
.end method

.method public n()Lnri/j;
    .locals 1

    iget-object v0, p0, LgX/Xo;->rl:Lnri/j;

    return-object v0
.end method

.method public nr()LuBO/SPz$w6;
    .locals 1

    iget-object v0, p0, LgX/Xo;->nr:LuBO/SPz$w6;

    return-object v0
.end method

.method public t()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LgX/Xo;->J2:Ljava/lang/Integer;

    return-object v0
.end method
