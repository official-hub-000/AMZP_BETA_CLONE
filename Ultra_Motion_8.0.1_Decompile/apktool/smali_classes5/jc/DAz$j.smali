.class Ljc/DAz$j;
.super LgX/qz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljc/DAz;-><init>()V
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

    check-cast p1, LuBO/u;

    invoke-virtual {p0, p1}, Ljc/DAz$j;->t(LuBO/u;)LgAe/j;

    move-result-object p1

    return-object p1
.end method

.method public t(LuBO/u;)LgAe/j;
    .locals 2

    invoke-virtual {p1}, LuBO/u;->U()LuBO/qf;

    move-result-object v0

    invoke-virtual {v0}, LuBO/qf;->U()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LgAe/l3D;->n(Ljava/lang/String;)LgAe/QJ;

    move-result-object v1

    invoke-interface {v1, v0}, LgAe/QJ;->rl(Ljava/lang/String;)LgAe/j;

    move-result-object v0

    new-instance v1, Ljc/nKK;

    invoke-virtual {p1}, LuBO/u;->U()LuBO/qf;

    move-result-object p1

    invoke-virtual {p1}, LuBO/qf;->jB()LuBO/g9s;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljc/nKK;-><init>(LuBO/g9s;LgAe/j;)V

    return-object v1
.end method
