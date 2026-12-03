.class Ljc/Wre$n;
.super LgX/Ml$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljc/Wre;->J2()LgX/Ml$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic rl:Ljc/Wre;


# direct methods
.method constructor <init>(Ljc/Wre;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Ljc/Wre$n;->rl:Ljc/Wre;

    invoke-direct {p0, p2}, LgX/Ml$j;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public J2(LuBO/CN3;)LuBO/Wre;
    .locals 2

    invoke-static {}, LuBO/Wre;->E()LuBO/Wre$n;

    move-result-object v0

    invoke-virtual {p1}, LuBO/CN3;->M7()LuBO/fuX;

    move-result-object v1

    invoke-virtual {v0, v1}, LuBO/Wre$n;->ty(LuBO/fuX;)LuBO/Wre$n;

    move-result-object v0

    invoke-virtual {p1}, LuBO/CN3;->P5()I

    move-result p1

    invoke-static {p1}, LB8M/eO;->t(I)[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->J2([B)Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object p1

    invoke-virtual {v0, p1}, LuBO/Wre$n;->az(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/Wre$n;

    move-result-object p1

    iget-object v0, p0, Ljc/Wre$n;->rl:Ljc/Wre;

    invoke-virtual {v0}, Ljc/Wre;->qie()I

    move-result v0

    invoke-virtual {p1, v0}, LuBO/Wre$n;->HI(I)LuBO/Wre$n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object p1

    check-cast p1, LuBO/Wre;

    return-object p1
.end method

.method public KN(LuBO/CN3;)V
    .locals 1

    invoke-virtual {p1}, LuBO/CN3;->P5()I

    move-result v0

    invoke-static {v0}, LB8M/QJ;->n(I)V

    iget-object v0, p0, Ljc/Wre$n;->rl:Ljc/Wre;

    invoke-virtual {p1}, LuBO/CN3;->M7()LuBO/fuX;

    move-result-object p1

    invoke-static {v0, p1}, Ljc/Wre;->gh(Ljc/Wre;LuBO/fuX;)V

    return-void
.end method

.method public bridge synthetic O(Lcom/google/crypto/tink/shaded/protobuf/rv6;)V
    .locals 0

    check-cast p1, LuBO/CN3;

    invoke-virtual {p0, p1}, Ljc/Wre$n;->KN(LuBO/CN3;)V

    return-void
.end method

.method public Uo(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/CN3;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->rl()Lcom/google/crypto/tink/shaded/protobuf/Xo;

    move-result-object v0

    invoke-static {p1, v0}, LuBO/CN3;->eF(Lcom/google/crypto/tink/shaded/protobuf/fuX;Lcom/google/crypto/tink/shaded/protobuf/Xo;)LuBO/CN3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Lcom/google/crypto/tink/shaded/protobuf/rv6;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 0

    check-cast p1, LuBO/CN3;

    invoke-virtual {p0, p1}, Ljc/Wre$n;->J2(LuBO/CN3;)LuBO/Wre;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic nr(Lcom/google/crypto/tink/shaded/protobuf/fuX;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 0

    invoke-virtual {p0, p1}, Ljc/Wre$n;->Uo(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/CN3;

    move-result-object p1

    return-object p1
.end method
