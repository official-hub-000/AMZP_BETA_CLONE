.class Ljc/I28$j;
.super LgX/qz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljc/I28;-><init>()V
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

    check-cast p1, LuBO/Ml;

    invoke-virtual {p0, p1}, Ljc/I28$j;->t(LuBO/Ml;)LgAe/j;

    move-result-object p1

    return-object p1
.end method

.method public t(LuBO/Ml;)LgAe/j;
    .locals 5

    new-instance v0, LB8M/fuX;

    new-instance v1, Ljc/Wre;

    invoke-direct {v1}, Ljc/Wre;-><init>()V

    invoke-virtual {p1}, LuBO/Ml;->P5()LuBO/Wre;

    move-result-object v2

    const-class v3, LB8M/o;

    invoke-virtual {v1, v2, v3}, LgX/Ml;->O(Lcom/google/crypto/tink/shaded/protobuf/rv6;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB8M/o;

    new-instance v2, Lhw/C;

    invoke-direct {v2}, Lhw/C;-><init>()V

    invoke-virtual {p1}, LuBO/Ml;->M7()LuBO/UGc;

    move-result-object v3

    const-class v4, LgAe/c;

    invoke-virtual {v2, v3, v4}, LgX/Ml;->O(Lcom/google/crypto/tink/shaded/protobuf/rv6;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LgAe/c;

    invoke-virtual {p1}, LuBO/Ml;->M7()LuBO/UGc;

    move-result-object p1

    invoke-virtual {p1}, LuBO/UGc;->p5()LuBO/r;

    move-result-object p1

    invoke-virtual {p1}, LuBO/r;->M7()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, LB8M/fuX;-><init>(LB8M/o;LgAe/c;I)V

    return-object v0
.end method
