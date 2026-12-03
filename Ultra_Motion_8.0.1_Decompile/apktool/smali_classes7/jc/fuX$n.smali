.class Ljc/fuX$n;
.super LgX/Ml$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljc/fuX;->J2()LgX/Ml$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic rl:Ljc/fuX;


# direct methods
.method constructor <init>(Ljc/fuX;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Ljc/fuX$n;->rl:Ljc/fuX;

    invoke-direct {p0, p2}, LgX/Ml$j;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public J2(LuBO/aC;)LuBO/Dsr;
    .locals 2

    invoke-static {}, LuBO/Dsr;->eF()LuBO/Dsr$n;

    move-result-object v0

    invoke-virtual {p1}, LuBO/aC;->U()I

    move-result v1

    invoke-static {v1}, LB8M/eO;->t(I)[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->J2([B)Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object v1

    invoke-virtual {v0, v1}, LuBO/Dsr$n;->az(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/Dsr$n;

    move-result-object v0

    invoke-virtual {p1}, LuBO/aC;->P5()LuBO/C;

    move-result-object p1

    invoke-virtual {v0, p1}, LuBO/Dsr$n;->ty(LuBO/C;)LuBO/Dsr$n;

    move-result-object p1

    iget-object v0, p0, Ljc/fuX$n;->rl:Ljc/fuX;

    invoke-virtual {v0}, Ljc/fuX;->az()I

    move-result v0

    invoke-virtual {p1, v0}, LuBO/Dsr$n;->HI(I)LuBO/Dsr$n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object p1

    check-cast p1, LuBO/Dsr;

    return-object p1
.end method

.method public KN(LuBO/aC;)V
    .locals 2

    invoke-virtual {p1}, LuBO/aC;->U()I

    move-result v0

    invoke-static {v0}, LB8M/QJ;->n(I)V

    invoke-virtual {p1}, LuBO/aC;->P5()LuBO/C;

    move-result-object v0

    invoke-virtual {v0}, LuBO/C;->U()I

    move-result v0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, LuBO/aC;->P5()LuBO/C;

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

.method public bridge synthetic O(Lcom/google/crypto/tink/shaded/protobuf/rv6;)V
    .locals 0

    check-cast p1, LuBO/aC;

    invoke-virtual {p0, p1}, Ljc/fuX$n;->KN(LuBO/aC;)V

    return-void
.end method

.method public Uo(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/aC;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->rl()Lcom/google/crypto/tink/shaded/protobuf/Xo;

    move-result-object v0

    invoke-static {p1, v0}, LuBO/aC;->p5(Lcom/google/crypto/tink/shaded/protobuf/fuX;Lcom/google/crypto/tink/shaded/protobuf/Xo;)LuBO/aC;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Lcom/google/crypto/tink/shaded/protobuf/rv6;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 0

    check-cast p1, LuBO/aC;

    invoke-virtual {p0, p1}, Ljc/fuX$n;->J2(LuBO/aC;)LuBO/Dsr;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic nr(Lcom/google/crypto/tink/shaded/protobuf/fuX;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 0

    invoke-virtual {p0, p1}, Ljc/fuX$n;->Uo(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/aC;

    move-result-object p1

    return-object p1
.end method

.method public t()Ljava/util/Map;
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LgAe/o$n;->n:LgAe/o$n;

    const/16 v2, 0x10

    invoke-static {v2, v2, v1}, Ljc/fuX;->gh(IILgAe/o$n;)LgX/Ml$j$j;

    move-result-object v3

    const-string v4, "AES128_EAX"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LgAe/o$n;->O:LgAe/o$n;

    invoke-static {v2, v2, v3}, Ljc/fuX;->gh(IILgAe/o$n;)LgX/Ml$j$j;

    move-result-object v4

    const-string v5, "AES128_EAX_RAW"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x20

    invoke-static {v4, v2, v1}, Ljc/fuX;->gh(IILgAe/o$n;)LgX/Ml$j$j;

    move-result-object v1

    const-string v5, "AES256_EAX"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "AES256_EAX_RAW"

    invoke-static {v4, v2, v3}, Ljc/fuX;->gh(IILgAe/o$n;)LgX/Ml$j$j;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
