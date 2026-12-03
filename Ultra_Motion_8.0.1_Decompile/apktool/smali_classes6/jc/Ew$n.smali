.class Ljc/Ew$n;
.super LgX/Ml$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljc/Ew;->J2()LgX/Ml$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic rl:Ljc/Ew;


# direct methods
.method constructor <init>(Ljc/Ew;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Ljc/Ew$n;->rl:Ljc/Ew;

    invoke-direct {p0, p2}, LgX/Ml$j;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public J2(LuBO/DAz;)LuBO/nKK;
    .locals 1

    invoke-static {}, LuBO/nKK;->M7()LuBO/nKK$n;

    move-result-object v0

    invoke-virtual {v0, p1}, LuBO/nKK$n;->az(LuBO/DAz;)LuBO/nKK$n;

    move-result-object p1

    iget-object v0, p0, Ljc/Ew$n;->rl:Ljc/Ew;

    invoke-virtual {v0}, Ljc/Ew;->gh()I

    move-result v0

    invoke-virtual {p1, v0}, LuBO/nKK$n;->ty(I)LuBO/nKK$n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object p1

    check-cast p1, LuBO/nKK;

    return-object p1
.end method

.method public KN(LuBO/DAz;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic O(Lcom/google/crypto/tink/shaded/protobuf/rv6;)V
    .locals 0

    check-cast p1, LuBO/DAz;

    invoke-virtual {p0, p1}, Ljc/Ew$n;->KN(LuBO/DAz;)V

    return-void
.end method

.method public Uo(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/DAz;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->rl()Lcom/google/crypto/tink/shaded/protobuf/Xo;

    move-result-object v0

    invoke-static {p1, v0}, LuBO/DAz;->U(Lcom/google/crypto/tink/shaded/protobuf/fuX;Lcom/google/crypto/tink/shaded/protobuf/Xo;)LuBO/DAz;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Lcom/google/crypto/tink/shaded/protobuf/rv6;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 0

    check-cast p1, LuBO/DAz;

    invoke-virtual {p0, p1}, Ljc/Ew$n;->J2(LuBO/DAz;)LuBO/nKK;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic nr(Lcom/google/crypto/tink/shaded/protobuf/fuX;)Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 0

    invoke-virtual {p0, p1}, Ljc/Ew$n;->Uo(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/DAz;

    move-result-object p1

    return-object p1
.end method
