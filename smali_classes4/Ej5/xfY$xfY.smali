.class LEj5/xfY$xfY;
.super LzqG/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEj5/xfY;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1}, LzqG/D;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public cD(Lt6N/et;)LXYo/XSt;
    .locals 1

    new-instance v0, LBO6/h;

    invoke-virtual {p1}, Lt6N/et;->e()Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/c;->FT()[B

    move-result-object p1

    invoke-direct {v0, p1}, LBO6/h;-><init>([B)V

    return-object v0
.end method

.method public bridge synthetic hUw(Lcom/google/crypto/tink/shaded/protobuf/g;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt6N/et;

    invoke-virtual {p0, p1}, LEj5/xfY$xfY;->cD(Lt6N/et;)LXYo/XSt;

    move-result-object p1

    return-object p1
.end method
