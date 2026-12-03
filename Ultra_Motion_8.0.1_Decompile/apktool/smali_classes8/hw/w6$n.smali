.class Lhw/w6$n;
.super LgX/Ml$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhw/w6;->J2()LgX/Ml$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic rl:Lhw/w6;


# direct methods
.method constructor <init>(Lhw/w6;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Lhw/w6$n;->rl:Lhw/w6;

    invoke-direct {p0, p2}, LgX/Ml$j;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public J2(LuBO/n;)LuBO/j;
    .locals 2

    invoke-static {}, LuBO/j;->eF()LuBO/j$n;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LuBO/j$n;->HI(I)LuBO/j$n;

    move-result-object v0

    invoke-virtual {p1}, LuBO/n;->U()I

    move-result v1

    invoke-static {v1}, LB8M/eO;->t(I)[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->J2([B)Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object v1

    invoke-virtual {v0, v1}, LuBO/j$n;->az(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/j$n;

    move-result-object v0

    invoke-virtual {p1}, LuBO/n;->P5()LuBO/w6;

    move-result-object p1

    invoke-virtual {v0, p1}, LuBO/j$n;->ty(LuBO/w6;)LuBO/j$n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object p1

    check-cast p1, LuBO/j;

    return-object p1
.end method

.method public KN(LuBO/n;)V
    .locals 1

    invoke-virtual {p1}, LuBO/n;->P5()LuBO/w6;

    move-result-object v0

    invoke-static {v0}, Lhw/w6;->gh(LuBO/w6;)V

    invoke-virtual {p1}, LuBO/n;->U()I

    move-result p1

    invoke-static {p1}, Lhw/w6;->qie(I)V

    return-void
.end method

.method public bridge synthetic O(Lcom/google/crypto/tink/shaded/protobuf/rv6;)V
    .locals 0

    check-cast p1, LuBO/n;

    invoke-virtual {p0, p1}, Lhw/w6$n;->KN(LuBO/n;)V

    return-void
.end method

.method public Uo(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/n;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->rl()Lcom/google/crypto/tink/shaded/protobuf/Xo;

    move-result-object v0

    invoke-static {p1, v0}, LuBO/n;->p5(Lcom/google/crypto/tink/shaded/protobuf/fuX;Lcom/google/crypto/tink/shaded/protobuf/Xo;)LuBO/n;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Lcom/google/crypto/tink/shaded/protobuf/rv6;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 0

    check-cast p1, LuBO/n;

    invoke-virtual {p0, p1}, Lhw/w6$n;->J2(LuBO/n;)LuBO/j;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic nr(Lcom/google/crypto/tink/shaded/protobuf/fuX;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 0

    invoke-virtual {p0, p1}, Lhw/w6$n;->Uo(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/n;

    move-result-object p1

    return-object p1
.end method

.method public t()Ljava/util/Map;
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, LgX/Ml$j$j;

    invoke-static {}, LuBO/n;->M7()LuBO/n$n;

    move-result-object v2

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, LuBO/n$n;->az(I)LuBO/n$n;

    move-result-object v2

    invoke-static {}, LuBO/w6;->P5()LuBO/w6$n;

    move-result-object v4

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, LuBO/w6$n;->az(I)LuBO/w6$n;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object v4

    check-cast v4, LuBO/w6;

    invoke-virtual {v2, v4}, LuBO/n$n;->ty(LuBO/w6;)LuBO/n$n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object v2

    check-cast v2, LuBO/n;

    sget-object v4, LgAe/o$n;->n:LgAe/o$n;

    invoke-direct {v1, v2, v4}, LgX/Ml$j$j;-><init>(Ljava/lang/Object;LgAe/o$n;)V

    const-string v2, "AES_CMAC"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LgX/Ml$j$j;

    invoke-static {}, LuBO/n;->M7()LuBO/n$n;

    move-result-object v2

    invoke-virtual {v2, v3}, LuBO/n$n;->az(I)LuBO/n$n;

    move-result-object v2

    invoke-static {}, LuBO/w6;->P5()LuBO/w6$n;

    move-result-object v6

    invoke-virtual {v6, v5}, LuBO/w6$n;->az(I)LuBO/w6$n;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object v6

    check-cast v6, LuBO/w6;

    invoke-virtual {v2, v6}, LuBO/n$n;->ty(LuBO/w6;)LuBO/n$n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object v2

    check-cast v2, LuBO/n;

    invoke-direct {v1, v2, v4}, LgX/Ml$j$j;-><init>(Ljava/lang/Object;LgAe/o$n;)V

    const-string v2, "AES256_CMAC"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LgX/Ml$j$j;

    invoke-static {}, LuBO/n;->M7()LuBO/n$n;

    move-result-object v2

    invoke-virtual {v2, v3}, LuBO/n$n;->az(I)LuBO/n$n;

    move-result-object v2

    invoke-static {}, LuBO/w6;->P5()LuBO/w6$n;

    move-result-object v3

    invoke-virtual {v3, v5}, LuBO/w6$n;->az(I)LuBO/w6$n;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object v3

    check-cast v3, LuBO/w6;

    invoke-virtual {v2, v3}, LuBO/n$n;->ty(LuBO/w6;)LuBO/n$n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object v2

    check-cast v2, LuBO/n;

    sget-object v3, LgAe/o$n;->O:LgAe/o$n;

    invoke-direct {v1, v2, v3}, LgX/Ml$j$j;-><init>(Ljava/lang/Object;LgAe/o$n;)V

    const-string v2, "AES256_CMAC_RAW"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
