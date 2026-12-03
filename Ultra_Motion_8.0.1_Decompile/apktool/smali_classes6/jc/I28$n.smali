.class Ljc/I28$n;
.super LgX/Ml$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljc/I28;->J2()LgX/Ml$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic rl:Ljc/I28;


# direct methods
.method constructor <init>(Ljc/I28;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Ljc/I28$n;->rl:Ljc/I28;

    invoke-direct {p0, p2}, LgX/Ml$j;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public J2(LuBO/I28;)LuBO/Ml;
    .locals 2

    new-instance v0, Ljc/Wre;

    invoke-direct {v0}, Ljc/Wre;-><init>()V

    invoke-virtual {v0}, Ljc/Wre;->J2()LgX/Ml$j;

    move-result-object v0

    invoke-virtual {p1}, LuBO/I28;->U()LuBO/CN3;

    move-result-object v1

    invoke-virtual {v0, v1}, LgX/Ml$j;->n(Lcom/google/crypto/tink/shaded/protobuf/rv6;)Lcom/google/crypto/tink/shaded/protobuf/rv6;

    move-result-object v0

    check-cast v0, LuBO/Wre;

    new-instance v1, Lhw/C;

    invoke-direct {v1}, Lhw/C;-><init>()V

    invoke-virtual {v1}, Lhw/C;->J2()LgX/Ml$j;

    move-result-object v1

    invoke-virtual {p1}, LuBO/I28;->P5()LuBO/Q;

    move-result-object p1

    invoke-virtual {v1, p1}, LgX/Ml$j;->n(Lcom/google/crypto/tink/shaded/protobuf/rv6;)Lcom/google/crypto/tink/shaded/protobuf/rv6;

    move-result-object p1

    check-cast p1, LuBO/UGc;

    invoke-static {}, LuBO/Ml;->eF()LuBO/Ml$n;

    move-result-object v1

    invoke-virtual {v1, v0}, LuBO/Ml$n;->az(LuBO/Wre;)LuBO/Ml$n;

    move-result-object v0

    invoke-virtual {v0, p1}, LuBO/Ml$n;->ty(LuBO/UGc;)LuBO/Ml$n;

    move-result-object p1

    iget-object v0, p0, Ljc/I28$n;->rl:Ljc/I28;

    invoke-virtual {v0}, Ljc/I28;->ty()I

    move-result v0

    invoke-virtual {p1, v0}, LuBO/Ml$n;->HI(I)LuBO/Ml$n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object p1

    check-cast p1, LuBO/Ml;

    return-object p1
.end method

.method public KN(LuBO/I28;)V
    .locals 2

    new-instance v0, Ljc/Wre;

    invoke-direct {v0}, Ljc/Wre;-><init>()V

    invoke-virtual {v0}, Ljc/Wre;->J2()LgX/Ml$j;

    move-result-object v0

    invoke-virtual {p1}, LuBO/I28;->U()LuBO/CN3;

    move-result-object v1

    invoke-virtual {v0, v1}, LgX/Ml$j;->O(Lcom/google/crypto/tink/shaded/protobuf/rv6;)V

    new-instance v0, Lhw/C;

    invoke-direct {v0}, Lhw/C;-><init>()V

    invoke-virtual {v0}, Lhw/C;->J2()LgX/Ml$j;

    move-result-object v0

    invoke-virtual {p1}, LuBO/I28;->P5()LuBO/Q;

    move-result-object v1

    invoke-virtual {v0, v1}, LgX/Ml$j;->O(Lcom/google/crypto/tink/shaded/protobuf/rv6;)V

    invoke-virtual {p1}, LuBO/I28;->U()LuBO/CN3;

    move-result-object p1

    invoke-virtual {p1}, LuBO/CN3;->P5()I

    move-result p1

    invoke-static {p1}, LB8M/QJ;->n(I)V

    return-void
.end method

.method public bridge synthetic O(Lcom/google/crypto/tink/shaded/protobuf/rv6;)V
    .locals 0

    check-cast p1, LuBO/I28;

    invoke-virtual {p0, p1}, Ljc/I28$n;->KN(LuBO/I28;)V

    return-void
.end method

.method public Uo(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/I28;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->rl()Lcom/google/crypto/tink/shaded/protobuf/Xo;

    move-result-object v0

    invoke-static {p1, v0}, LuBO/I28;->p5(Lcom/google/crypto/tink/shaded/protobuf/fuX;Lcom/google/crypto/tink/shaded/protobuf/Xo;)LuBO/I28;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Lcom/google/crypto/tink/shaded/protobuf/rv6;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 0

    check-cast p1, LuBO/I28;

    invoke-virtual {p0, p1}, Ljc/I28$n;->J2(LuBO/I28;)LuBO/Ml;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic nr(Lcom/google/crypto/tink/shaded/protobuf/fuX;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 0

    invoke-virtual {p0, p1}, Ljc/I28$n;->Uo(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/I28;

    move-result-object p1

    return-object p1
.end method

.method public t()Ljava/util/Map;
    .locals 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v5, LuBO/s4;->r:LuBO/s4;

    sget-object v6, LgAe/o$n;->n:LgAe/o$n;

    const/16 v1, 0x10

    const/16 v2, 0x10

    const/16 v3, 0x20

    const/16 v4, 0x10

    invoke-static/range {v1 .. v6}, Ljc/I28;->gh(IIIILuBO/s4;LgAe/o$n;)LgX/Ml$j$j;

    move-result-object v1

    move-object v7, v6

    const-string v2, "AES128_CTR_HMAC_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LgAe/o$n;->O:LgAe/o$n;

    const/16 v1, 0x10

    const/16 v2, 0x10

    invoke-static/range {v1 .. v6}, Ljc/I28;->gh(IIIILuBO/s4;LgAe/o$n;)LgX/Ml$j$j;

    move-result-object v1

    move-object v8, v6

    const-string v2, "AES128_CTR_HMAC_SHA256_RAW"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x20

    const/16 v1, 0x20

    const/16 v2, 0x10

    move-object v6, v7

    invoke-static/range {v1 .. v6}, Ljc/I28;->gh(IIIILuBO/s4;LgAe/o$n;)LgX/Ml$j$j;

    move-result-object v1

    const-string v2, "AES256_CTR_HMAC_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x20

    const/16 v2, 0x10

    move-object v6, v8

    invoke-static/range {v1 .. v6}, Ljc/I28;->gh(IIIILuBO/s4;LgAe/o$n;)LgX/Ml$j$j;

    move-result-object v1

    const-string v2, "AES256_CTR_HMAC_SHA256_RAW"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
