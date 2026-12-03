.class public final LgAe/n;
.super Ljava/lang/Object;

# interfaces
.implements LgAe/eO;


# instance fields
.field private final n:Ljava/io/InputStream;


# direct methods
.method private constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgAe/n;->n:Ljava/io/InputStream;

    return-void
.end method

.method public static rl([B)LgAe/eO;
    .locals 2

    new-instance v0, LgAe/n;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, LgAe/n;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method


# virtual methods
.method public n()LuBO/c;
    .locals 2

    :try_start_0
    iget-object v0, p0, LgAe/n;->n:Ljava/io/InputStream;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->rl()Lcom/google/crypto/tink/shaded/protobuf/Xo;

    move-result-object v1

    invoke-static {v0, v1}, LuBO/c;->M7(Ljava/io/InputStream;Lcom/google/crypto/tink/shaded/protobuf/Xo;)LuBO/c;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LgAe/n;->n:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, LgAe/n;->n:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    throw v0
.end method

.method public read()LuBO/Z;
    .locals 2

    :try_start_0
    iget-object v0, p0, LgAe/n;->n:Ljava/io/InputStream;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Xo;->rl()Lcom/google/crypto/tink/shaded/protobuf/Xo;

    move-result-object v1

    invoke-static {v0, v1}, LuBO/Z;->FX(Ljava/io/InputStream;Lcom/google/crypto/tink/shaded/protobuf/Xo;)LuBO/Z;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LgAe/n;->n:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, LgAe/n;->n:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    throw v0
.end method
