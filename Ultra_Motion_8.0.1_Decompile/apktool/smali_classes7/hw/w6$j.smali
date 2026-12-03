.class Lhw/w6$j;
.super LgX/qz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhw/w6;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1}, LgX/qz;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic n(Lcom/google/crypto/tink/shaded/protobuf/rv6;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LuBO/j;

    invoke-virtual {p0, p1}, Lhw/w6$j;->t(LuBO/j;)LgAe/c;

    move-result-object p1

    return-object p1
.end method

.method public t(LuBO/j;)LgAe/c;
    .locals 3

    new-instance v0, LB8M/Xo;

    new-instance v1, LB8M/qz;

    invoke-virtual {p1}, LuBO/j;->P5()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->r()[B

    move-result-object v2

    invoke-direct {v1, v2}, LB8M/qz;-><init>([B)V

    invoke-virtual {p1}, LuBO/j;->M7()LuBO/w6;

    move-result-object p1

    invoke-virtual {p1}, LuBO/w6;->U()I

    move-result p1

    invoke-direct {v0, v1, p1}, LB8M/Xo;-><init>(LBdT/j;I)V

    return-object v0
.end method
