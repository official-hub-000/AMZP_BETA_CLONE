.class public Lcom/bytedance/compression/zstd/ZstdException;
.super Ljava/lang/RuntimeException;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-static {p1, p2}, Lcom/bytedance/compression/zstd/Zstd;->getErrorCode(J)J

    invoke-static {p1, p2}, Lcom/bytedance/compression/zstd/Zstd;->getErrorName(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method
