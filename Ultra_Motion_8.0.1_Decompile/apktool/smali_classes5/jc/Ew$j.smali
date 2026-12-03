.class Ljc/Ew$j;
.super LgX/qz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljc/Ew;-><init>()V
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

    check-cast p1, LuBO/nKK;

    invoke-virtual {p0, p1}, Ljc/Ew$j;->t(LuBO/nKK;)LgAe/j;

    move-result-object p1

    return-object p1
.end method

.method public t(LuBO/nKK;)LgAe/j;
    .locals 1

    invoke-virtual {p1}, LuBO/nKK;->U()LuBO/DAz;

    move-result-object p1

    invoke-virtual {p1}, LuBO/DAz;->jB()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LgAe/l3D;->n(Ljava/lang/String;)LgAe/QJ;

    move-result-object v0

    invoke-interface {v0, p1}, LgAe/QJ;->rl(Ljava/lang/String;)LgAe/j;

    move-result-object p1

    return-object p1
.end method
