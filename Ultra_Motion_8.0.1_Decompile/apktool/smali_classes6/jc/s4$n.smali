.class Ljc/s4$n;
.super LgX/Ml$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljc/s4;->J2()LgX/Ml$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic rl:Ljc/s4;


# direct methods
.method constructor <init>(Ljc/s4;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Ljc/s4$n;->rl:Ljc/s4;

    invoke-direct {p0, p2}, LgX/Ml$j;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public J2(LuBO/Xo;)LuBO/Pl;
    .locals 1

    invoke-static {}, LuBO/Pl;->M7()LuBO/Pl$n;

    move-result-object v0

    invoke-virtual {p1}, LuBO/Xo;->jB()I

    move-result p1

    invoke-static {p1}, LB8M/eO;->t(I)[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->J2([B)Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object p1

    invoke-virtual {v0, p1}, LuBO/Pl$n;->az(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/Pl$n;

    move-result-object p1

    iget-object v0, p0, Ljc/s4$n;->rl:Ljc/s4;

    invoke-virtual {v0}, Ljc/s4;->ty()I

    move-result v0

    invoke-virtual {p1, v0}, LuBO/Pl$n;->ty(I)LuBO/Pl$n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object p1

    check-cast p1, LuBO/Pl;

    return-object p1
.end method

.method public KN(LuBO/Xo;)V
    .locals 0

    invoke-virtual {p1}, LuBO/Xo;->jB()I

    move-result p1

    invoke-static {p1}, LB8M/QJ;->n(I)V

    return-void
.end method

.method public bridge synthetic O(Lcom/google/crypto/tink/shaded/protobuf/rv6;)V
    .locals 0

    check-cast p1, LuBO/Xo;

    invoke-virtual {p0, p1}, Ljc/s4$n;->KN(LuBO/Xo;)V

    return-void
.end method

.method public Uo(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/Xo;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->rl()Lcom/google/crypto/tink/shaded/protobuf/Xo;

    move-result-object v0

    invoke-static {p1, v0}, LuBO/Xo;->P5(Lcom/google/crypto/tink/shaded/protobuf/fuX;Lcom/google/crypto/tink/shaded/protobuf/Xo;)LuBO/Xo;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Lcom/google/crypto/tink/shaded/protobuf/rv6;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 0

    check-cast p1, LuBO/Xo;

    invoke-virtual {p0, p1}, Ljc/s4$n;->J2(LuBO/Xo;)LuBO/Pl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic nr(Lcom/google/crypto/tink/shaded/protobuf/fuX;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 0

    invoke-virtual {p0, p1}, Ljc/s4$n;->Uo(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/Xo;

    move-result-object p1

    return-object p1
.end method

.method public t()Ljava/util/Map;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LgAe/o$n;->n:LgAe/o$n;

    const/16 v2, 0x10

    invoke-static {v2, v1}, Ljc/s4;->gh(ILgAe/o$n;)LgX/Ml$j$j;

    move-result-object v3

    const-string v4, "AES128_GCM_SIV"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LgAe/o$n;->O:LgAe/o$n;

    invoke-static {v2, v3}, Ljc/s4;->gh(ILgAe/o$n;)LgX/Ml$j$j;

    move-result-object v2

    const-string v4, "AES128_GCM_SIV_RAW"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x20

    invoke-static {v2, v1}, Ljc/s4;->gh(ILgAe/o$n;)LgX/Ml$j$j;

    move-result-object v1

    const-string v4, "AES256_GCM_SIV"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "AES256_GCM_SIV_RAW"

    invoke-static {v2, v3}, Ljc/s4;->gh(ILgAe/o$n;)LgX/Ml$j$j;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
