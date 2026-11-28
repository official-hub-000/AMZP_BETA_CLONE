.class public Lcom/bytedance/apm/ZstdCompressService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/services/apm/api/IZstdCompress;


# instance fields
.field public a:[B

.field public b:I

.field public c:Lcom/bytedance/compression/zstd/ZstdDictCompress;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 2

    iget-object v0, p0, Lcom/bytedance/apm/ZstdCompressService;->c:Lcom/bytedance/compression/zstd/ZstdDictCompress;

    const/16 v1, 0xf

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/ZstdCompressService;->a:[B

    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/apm/ZstdCompressService;->b:I

    if-eq v1, v0, :cond_1

    :cond_0
    new-instance v0, Lcom/bytedance/compression/zstd/ZstdDictCompress;

    invoke-direct {v0, p2, v1}, Lcom/bytedance/compression/zstd/ZstdDictCompress;-><init>([BI)V

    iput-object v0, p0, Lcom/bytedance/apm/ZstdCompressService;->c:Lcom/bytedance/compression/zstd/ZstdDictCompress;

    iput-object p2, p0, Lcom/bytedance/apm/ZstdCompressService;->a:[B

    iput v1, p0, Lcom/bytedance/apm/ZstdCompressService;->b:I

    :cond_1
    iget-object v0, p0, Lcom/bytedance/apm/ZstdCompressService;->c:Lcom/bytedance/compression/zstd/ZstdDictCompress;

    invoke-static {p1, v0}, Lcom/bytedance/compression/zstd/ZstdCompress;->compress([BLcom/bytedance/compression/zstd/ZstdDictCompress;)[B

    move-result-object v0

    return-object v0
.end method

.method public final compress([B)[B
    .locals 1

    const/16 v0, 0xf

    invoke-static {p1, v0}, Lcom/bytedance/compression/zstd/ZstdCompress;->compress([BI)[B

    move-result-object v0

    return-object v0
.end method
