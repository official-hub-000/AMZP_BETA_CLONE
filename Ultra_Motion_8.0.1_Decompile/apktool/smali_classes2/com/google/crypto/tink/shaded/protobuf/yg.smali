.class final Lcom/google/crypto/tink/shaded/protobuf/yg;
.super Ljava/lang/Object;


# static fields
.field private static final t:Lcom/google/crypto/tink/shaded/protobuf/yg;


# instance fields
.field private final n:Lcom/google/crypto/tink/shaded/protobuf/OU;

.field private final rl:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/yg;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/yg;-><init>()V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/yg;->t:Lcom/google/crypto/tink/shaded/protobuf/yg;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/yg;->rl:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/nKK;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/nKK;-><init>()V

    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/yg;->n:Lcom/google/crypto/tink/shaded/protobuf/OU;

    return-void
.end method

.method public static n()Lcom/google/crypto/tink/shaded/protobuf/yg;
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/yg;->t:Lcom/google/crypto/tink/shaded/protobuf/yg;

    return-object v0
.end method


# virtual methods
.method public nr(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/mz;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/yg;->t(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object p1

    return-object p1
.end method

.method public rl(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/mz;)Lcom/google/crypto/tink/shaded/protobuf/mz;
    .locals 1

    const-string v0, "messageType"

    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/SPz;->rl(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "schema"

    invoke-static {p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/SPz;->rl(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/yg;->rl:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1, p2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/mz;

    return-object p1
.end method

.method public t(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/mz;
    .locals 1

    const-string v0, "messageType"

    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/SPz;->rl(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/yg;->rl:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/mz;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/yg;->n:Lcom/google/crypto/tink/shaded/protobuf/OU;

    invoke-interface {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/OU;->createSchema(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/yg;->rl(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/mz;)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    return-object v0
.end method
