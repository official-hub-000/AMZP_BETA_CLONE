.class Ljc/ci$j;
.super LgX/qz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljc/ci;-><init>()V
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

    check-cast p1, LuBO/QJ;

    invoke-virtual {p0, p1}, Ljc/ci$j;->t(LuBO/QJ;)LgAe/j;

    move-result-object p1

    return-object p1
.end method

.method public t(LuBO/QJ;)LgAe/j;
    .locals 1

    new-instance v0, LB8M/CN3;

    invoke-virtual {p1}, LuBO/QJ;->U()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->r()[B

    move-result-object p1

    invoke-direct {v0, p1}, LB8M/CN3;-><init>([B)V

    return-object v0
.end method
