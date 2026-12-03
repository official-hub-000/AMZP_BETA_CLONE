.class Ljc/ci$n;
.super LgX/Ml$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljc/ci;->J2()LgX/Ml$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic rl:Ljc/ci;


# direct methods
.method constructor <init>(Ljc/ci;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Ljc/ci$n;->rl:Ljc/ci;

    invoke-direct {p0, p2}, LgX/Ml$j;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public J2(LuBO/l3D;)LuBO/QJ;
    .locals 1

    invoke-static {}, LuBO/QJ;->M7()LuBO/QJ$n;

    move-result-object p1

    iget-object v0, p0, Ljc/ci$n;->rl:Ljc/ci;

    invoke-virtual {v0}, Ljc/ci;->gh()I

    move-result v0

    invoke-virtual {p1, v0}, LuBO/QJ$n;->ty(I)LuBO/QJ$n;

    move-result-object p1

    const/16 v0, 0x20

    invoke-static {v0}, LB8M/eO;->t(I)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->J2([B)Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object v0

    invoke-virtual {p1, v0}, LuBO/QJ$n;->az(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/QJ$n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object p1

    check-cast p1, LuBO/QJ;

    return-object p1
.end method

.method public KN(LuBO/l3D;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic O(Lcom/google/crypto/tink/shaded/protobuf/rv6;)V
    .locals 0

    check-cast p1, LuBO/l3D;

    invoke-virtual {p0, p1}, Ljc/ci$n;->KN(LuBO/l3D;)V

    return-void
.end method

.method public Uo(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/l3D;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->rl()Lcom/google/crypto/tink/shaded/protobuf/Xo;

    move-result-object v0

    invoke-static {p1, v0}, LuBO/l3D;->jB(Lcom/google/crypto/tink/shaded/protobuf/fuX;Lcom/google/crypto/tink/shaded/protobuf/Xo;)LuBO/l3D;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Lcom/google/crypto/tink/shaded/protobuf/rv6;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 0

    check-cast p1, LuBO/l3D;

    invoke-virtual {p0, p1}, Ljc/ci$n;->J2(LuBO/l3D;)LuBO/QJ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic nr(Lcom/google/crypto/tink/shaded/protobuf/fuX;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 0

    invoke-virtual {p0, p1}, Ljc/ci$n;->Uo(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/l3D;

    move-result-object p1

    return-object p1
.end method

.method public t()Ljava/util/Map;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, LgX/Ml$j$j;

    invoke-static {}, LuBO/l3D;->Xw()LuBO/l3D;

    move-result-object v2

    sget-object v3, LgAe/o$n;->n:LgAe/o$n;

    invoke-direct {v1, v2, v3}, LgX/Ml$j$j;-><init>(Ljava/lang/Object;LgAe/o$n;)V

    const-string v2, "CHACHA20_POLY1305"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LgX/Ml$j$j;

    invoke-static {}, LuBO/l3D;->Xw()LuBO/l3D;

    move-result-object v2

    sget-object v3, LgAe/o$n;->O:LgAe/o$n;

    invoke-direct {v1, v2, v3}, LgX/Ml$j$j;-><init>(Ljava/lang/Object;LgAe/o$n;)V

    const-string v2, "CHACHA20_POLY1305_RAW"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
