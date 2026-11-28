.class public Lcom/bytedance/compression/zstd/NoPool;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/compression/zstd/BufferPool;


# static fields
.field public static final a:Lcom/bytedance/compression/zstd/NoPool;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/compression/zstd/NoPool;

    invoke-direct {v0}, Lcom/bytedance/compression/zstd/NoPool;-><init>()V

    sput-object v0, Lcom/bytedance/compression/zstd/NoPool;->a:Lcom/bytedance/compression/zstd/NoPool;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/nio/ByteBuffer;
    .locals 1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
