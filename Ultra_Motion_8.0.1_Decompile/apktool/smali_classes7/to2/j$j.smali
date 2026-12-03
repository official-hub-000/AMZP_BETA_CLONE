.class Lto2/j$j;
.super LgX/qz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lto2/j;-><init>()V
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

    check-cast p1, LuBO/eO;

    invoke-virtual {p0, p1}, Lto2/j$j;->t(LuBO/eO;)LgAe/I28;

    move-result-object p1

    return-object p1
.end method

.method public t(LuBO/eO;)LgAe/I28;
    .locals 1

    new-instance v0, LB8M/Ml;

    invoke-virtual {p1}, LuBO/eO;->U()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->r()[B

    move-result-object p1

    invoke-direct {v0, p1}, LB8M/Ml;-><init>([B)V

    return-object v0
.end method
