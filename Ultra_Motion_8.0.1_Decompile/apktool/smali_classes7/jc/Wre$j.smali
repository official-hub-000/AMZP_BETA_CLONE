.class Ljc/Wre$j;
.super LgX/qz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljc/Wre;-><init>()V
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

    check-cast p1, LuBO/Wre;

    invoke-virtual {p0, p1}, Ljc/Wre$j;->t(LuBO/Wre;)LB8M/o;

    move-result-object p1

    return-object p1
.end method

.method public t(LuBO/Wre;)LB8M/o;
    .locals 2

    new-instance v0, LB8M/j;

    invoke-virtual {p1}, LuBO/Wre;->M7()Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->r()[B

    move-result-object v1

    invoke-virtual {p1}, LuBO/Wre;->p5()LuBO/fuX;

    move-result-object p1

    invoke-virtual {p1}, LuBO/fuX;->U()I

    move-result p1

    invoke-direct {v0, v1, p1}, LB8M/j;-><init>([BI)V

    return-object v0
.end method
