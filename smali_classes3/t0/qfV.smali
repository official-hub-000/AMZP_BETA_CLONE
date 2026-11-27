.class public abstract Lt0/qfV;
.super Ljava/io/OutputStream;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, LivZ/AWD;->hUw(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    return-void
.end method

.method public abstract j()Lcom/facebook/common/memory/PooledByteBuffer;
.end method

.method public abstract size()I
.end method
