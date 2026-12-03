.class Ljc/DAz$n;
.super LgX/Ml$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljc/DAz;->J2()LgX/Ml$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic rl:Ljc/DAz;


# direct methods
.method constructor <init>(Ljc/DAz;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Ljc/DAz$n;->rl:Ljc/DAz;

    invoke-direct {p0, p2}, LgX/Ml$j;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public J2(LuBO/qf;)LuBO/u;
    .locals 1

    invoke-static {}, LuBO/u;->M7()LuBO/u$n;

    move-result-object v0

    invoke-virtual {v0, p1}, LuBO/u$n;->az(LuBO/qf;)LuBO/u$n;

    move-result-object p1

    iget-object v0, p0, Ljc/DAz$n;->rl:Ljc/DAz;

    invoke-virtual {v0}, Ljc/DAz;->gh()I

    move-result v0

    invoke-virtual {p1, v0}, LuBO/u$n;->ty(I)LuBO/u$n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object p1

    check-cast p1, LuBO/u;

    return-object p1
.end method

.method public KN(LuBO/qf;)V
    .locals 1

    invoke-virtual {p1}, LuBO/qf;->U()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LuBO/qf;->P5()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid key format: missing KEK URI or DEK template"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic O(Lcom/google/crypto/tink/shaded/protobuf/rv6;)V
    .locals 0

    check-cast p1, LuBO/qf;

    invoke-virtual {p0, p1}, Ljc/DAz$n;->KN(LuBO/qf;)V

    return-void
.end method

.method public Uo(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/qf;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->rl()Lcom/google/crypto/tink/shaded/protobuf/Xo;

    move-result-object v0

    invoke-static {p1, v0}, LuBO/qf;->M7(Lcom/google/crypto/tink/shaded/protobuf/fuX;Lcom/google/crypto/tink/shaded/protobuf/Xo;)LuBO/qf;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Lcom/google/crypto/tink/shaded/protobuf/rv6;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 0

    check-cast p1, LuBO/qf;

    invoke-virtual {p0, p1}, Ljc/DAz$n;->J2(LuBO/qf;)LuBO/u;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic nr(Lcom/google/crypto/tink/shaded/protobuf/fuX;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 0

    invoke-virtual {p0, p1}, Ljc/DAz$n;->Uo(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/qf;

    move-result-object p1

    return-object p1
.end method
