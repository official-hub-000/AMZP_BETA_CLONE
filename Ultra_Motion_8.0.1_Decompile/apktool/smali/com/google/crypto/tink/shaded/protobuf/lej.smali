.class abstract Lcom/google/crypto/tink/shaded/protobuf/lej;
.super Ljava/lang/Object;


# static fields
.field private static final n:Lcom/google/crypto/tink/shaded/protobuf/qf;

.field private static final rl:Lcom/google/crypto/tink/shaded/protobuf/qf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/lej;->t()Lcom/google/crypto/tink/shaded/protobuf/qf;

    move-result-object v0

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/lej;->n:Lcom/google/crypto/tink/shaded/protobuf/qf;

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/Ln;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/Ln;-><init>()V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/lej;->rl:Lcom/google/crypto/tink/shaded/protobuf/qf;

    return-void
.end method

.method static n()Lcom/google/crypto/tink/shaded/protobuf/qf;
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/lej;->n:Lcom/google/crypto/tink/shaded/protobuf/qf;

    return-object v0
.end method

.method static rl()Lcom/google/crypto/tink/shaded/protobuf/qf;
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/lej;->rl:Lcom/google/crypto/tink/shaded/protobuf/qf;

    return-object v0
.end method

.method private static t()Lcom/google/crypto/tink/shaded/protobuf/qf;
    .locals 3

    :try_start_0
    const-string v0, "com.google.crypto.tink.shaded.protobuf.MapFieldSchemaFull"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/qf;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
