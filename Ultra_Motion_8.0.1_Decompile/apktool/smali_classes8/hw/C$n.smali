.class Lhw/C$n;
.super LgX/Ml$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhw/C;->J2()LgX/Ml$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic rl:Lhw/C;


# direct methods
.method constructor <init>(Lhw/C;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Lhw/C$n;->rl:Lhw/C;

    invoke-direct {p0, p2}, LgX/Ml$j;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public J2(LuBO/Q;)LuBO/UGc;
    .locals 2

    invoke-static {}, LuBO/UGc;->E()LuBO/UGc$n;

    move-result-object v0

    iget-object v1, p0, Lhw/C$n;->rl:Lhw/C;

    invoke-virtual {v1}, Lhw/C;->ty()I

    move-result v1

    invoke-virtual {v0, v1}, LuBO/UGc$n;->HI(I)LuBO/UGc$n;

    move-result-object v0

    invoke-virtual {p1}, LuBO/Q;->M7()LuBO/r;

    move-result-object v1

    invoke-virtual {v0, v1}, LuBO/UGc$n;->ty(LuBO/r;)LuBO/UGc$n;

    move-result-object v0

    invoke-virtual {p1}, LuBO/Q;->P5()I

    move-result p1

    invoke-static {p1}, LB8M/eO;->t(I)[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->J2([B)Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object p1

    invoke-virtual {v0, p1}, LuBO/UGc$n;->az(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/UGc$n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object p1

    check-cast p1, LuBO/UGc;

    return-object p1
.end method

.method public KN(LuBO/Q;)V
    .locals 2

    invoke-virtual {p1}, LuBO/Q;->P5()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, LuBO/Q;->M7()LuBO/r;

    move-result-object p1

    invoke-static {p1}, Lhw/C;->gh(LuBO/r;)V

    return-void

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "key too short"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic O(Lcom/google/crypto/tink/shaded/protobuf/rv6;)V
    .locals 0

    check-cast p1, LuBO/Q;

    invoke-virtual {p0, p1}, Lhw/C$n;->KN(LuBO/Q;)V

    return-void
.end method

.method public Uo(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/Q;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->rl()Lcom/google/crypto/tink/shaded/protobuf/Xo;

    move-result-object v0

    invoke-static {p1, v0}, LuBO/Q;->eF(Lcom/google/crypto/tink/shaded/protobuf/fuX;Lcom/google/crypto/tink/shaded/protobuf/Xo;)LuBO/Q;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Lcom/google/crypto/tink/shaded/protobuf/rv6;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 0

    check-cast p1, LuBO/Q;

    invoke-virtual {p0, p1}, Lhw/C$n;->J2(LuBO/Q;)LuBO/UGc;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic nr(Lcom/google/crypto/tink/shaded/protobuf/fuX;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 0

    invoke-virtual {p0, p1}, Lhw/C$n;->Uo(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/Q;

    move-result-object p1

    return-object p1
.end method

.method public t()Ljava/util/Map;
    .locals 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LuBO/s4;->r:LuBO/s4;

    sget-object v2, LgAe/o$n;->n:LgAe/o$n;

    const/16 v3, 0x20

    const/16 v4, 0x10

    invoke-static {v3, v4, v1, v2}, Lhw/C;->qie(IILuBO/s4;LgAe/o$n;)LgX/Ml$j$j;

    move-result-object v5

    const-string v6, "HMAC_SHA256_128BITTAG"

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LgAe/o$n;->O:LgAe/o$n;

    invoke-static {v3, v4, v1, v5}, Lhw/C;->qie(IILuBO/s4;LgAe/o$n;)LgX/Ml$j$j;

    move-result-object v6

    const-string v7, "HMAC_SHA256_128BITTAG_RAW"

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "HMAC_SHA256_256BITTAG"

    invoke-static {v3, v3, v1, v2}, Lhw/C;->qie(IILuBO/s4;LgAe/o$n;)LgX/Ml$j$j;

    move-result-object v7

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "HMAC_SHA256_256BITTAG_RAW"

    invoke-static {v3, v3, v1, v5}, Lhw/C;->qie(IILuBO/s4;LgAe/o$n;)LgX/Ml$j$j;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LuBO/s4;->o:LuBO/s4;

    const/16 v6, 0x40

    invoke-static {v6, v4, v1, v2}, Lhw/C;->qie(IILuBO/s4;LgAe/o$n;)LgX/Ml$j$j;

    move-result-object v7

    const-string v8, "HMAC_SHA512_128BITTAG"

    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "HMAC_SHA512_128BITTAG_RAW"

    invoke-static {v6, v4, v1, v5}, Lhw/C;->qie(IILuBO/s4;LgAe/o$n;)LgX/Ml$j$j;

    move-result-object v4

    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "HMAC_SHA512_256BITTAG"

    invoke-static {v6, v3, v1, v2}, Lhw/C;->qie(IILuBO/s4;LgAe/o$n;)LgX/Ml$j$j;

    move-result-object v7

    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "HMAC_SHA512_256BITTAG_RAW"

    invoke-static {v6, v3, v1, v5}, Lhw/C;->qie(IILuBO/s4;LgAe/o$n;)LgX/Ml$j$j;

    move-result-object v3

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "HMAC_SHA512_512BITTAG"

    invoke-static {v6, v6, v1, v2}, Lhw/C;->qie(IILuBO/s4;LgAe/o$n;)LgX/Ml$j$j;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "HMAC_SHA512_512BITTAG_RAW"

    invoke-static {v6, v6, v1, v5}, Lhw/C;->qie(IILuBO/s4;LgAe/o$n;)LgX/Ml$j$j;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
