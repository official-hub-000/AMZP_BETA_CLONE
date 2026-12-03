.class Ljc/s4$j;
.super LgX/qz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljc/s4;-><init>()V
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

    check-cast p1, LuBO/Pl;

    invoke-virtual {p0, p1}, Ljc/s4$j;->t(LuBO/Pl;)LgAe/j;

    move-result-object p1

    return-object p1
.end method

.method public t(LuBO/Pl;)LgAe/j;
    .locals 1

    new-instance v0, LP3/j;

    invoke-virtual {p1}, LuBO/Pl;->U()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->r()[B

    move-result-object p1

    invoke-direct {v0, p1}, LP3/j;-><init>([B)V

    return-object v0
.end method
