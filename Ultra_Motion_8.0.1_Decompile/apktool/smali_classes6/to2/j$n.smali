.class Lto2/j$n;
.super LgX/Ml$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lto2/j;->J2()LgX/Ml$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic rl:Lto2/j;


# direct methods
.method constructor <init>(Lto2/j;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Lto2/j$n;->rl:Lto2/j;

    invoke-direct {p0, p2}, LgX/Ml$j;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public J2(LuBO/z;)LuBO/eO;
    .locals 1

    invoke-static {}, LuBO/eO;->M7()LuBO/eO$n;

    move-result-object v0

    invoke-virtual {p1}, LuBO/z;->jB()I

    move-result p1

    invoke-static {p1}, LB8M/eO;->t(I)[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->J2([B)Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object p1

    invoke-virtual {v0, p1}, LuBO/eO$n;->az(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/eO$n;

    move-result-object p1

    iget-object v0, p0, Lto2/j$n;->rl:Lto2/j;

    invoke-virtual {v0}, Lto2/j;->gh()I

    move-result v0

    invoke-virtual {p1, v0}, LuBO/eO$n;->ty(I)LuBO/eO$n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object p1

    check-cast p1, LuBO/eO;

    return-object p1
.end method

.method public KN(LuBO/z;)V
    .locals 4

    invoke-virtual {p1}, LuBO/z;->jB()I

    move-result v0

    const/16 v1, 0x40

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "invalid key size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LuBO/z;->jB()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". Valid keys must have "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic O(Lcom/google/crypto/tink/shaded/protobuf/rv6;)V
    .locals 0

    check-cast p1, LuBO/z;

    invoke-virtual {p0, p1}, Lto2/j$n;->KN(LuBO/z;)V

    return-void
.end method

.method public Uo(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/z;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->rl()Lcom/google/crypto/tink/shaded/protobuf/Xo;

    move-result-object v0

    invoke-static {p1, v0}, LuBO/z;->P5(Lcom/google/crypto/tink/shaded/protobuf/fuX;Lcom/google/crypto/tink/shaded/protobuf/Xo;)LuBO/z;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Lcom/google/crypto/tink/shaded/protobuf/rv6;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 0

    check-cast p1, LuBO/z;

    invoke-virtual {p0, p1}, Lto2/j$n;->J2(LuBO/z;)LuBO/eO;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic nr(Lcom/google/crypto/tink/shaded/protobuf/fuX;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 0

    invoke-virtual {p0, p1}, Lto2/j$n;->Uo(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/z;

    move-result-object p1

    return-object p1
.end method

.method public t()Ljava/util/Map;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, LgX/Ml$j$j;

    invoke-static {}, LuBO/z;->U()LuBO/z$n;

    move-result-object v2

    const/16 v3, 0x40

    invoke-virtual {v2, v3}, LuBO/z$n;->az(I)LuBO/z$n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object v2

    check-cast v2, LuBO/z;

    sget-object v4, LgAe/o$n;->n:LgAe/o$n;

    invoke-direct {v1, v2, v4}, LgX/Ml$j$j;-><init>(Ljava/lang/Object;LgAe/o$n;)V

    const-string v2, "AES256_SIV"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LgX/Ml$j$j;

    invoke-static {}, LuBO/z;->U()LuBO/z$n;

    move-result-object v2

    invoke-virtual {v2, v3}, LuBO/z$n;->az(I)LuBO/z$n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object v2

    check-cast v2, LuBO/z;

    sget-object v3, LgAe/o$n;->O:LgAe/o$n;

    invoke-direct {v1, v2, v3}, LgX/Ml$j$j;-><init>(Ljava/lang/Object;LgAe/o$n;)V

    const-string v2, "AES256_SIV_RAW"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
