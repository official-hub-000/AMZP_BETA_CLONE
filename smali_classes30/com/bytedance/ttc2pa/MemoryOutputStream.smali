.class public final Lcom/bytedance/ttc2pa/MemoryOutputStream;
.super Ljava/io/OutputStream;


# instance fields
.field public final a:Lcom/sun/jna/Pointer;

.field public b:J


# direct methods
.method public constructor <init>(Lcom/sun/jna/Pointer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ttc2pa/MemoryOutputStream;->a:Lcom/sun/jna/Pointer;

    return-void
.end method


# virtual methods
.method public final write(I)V
    .locals 7

    iget-object v1, p0, Lcom/bytedance/ttc2pa/MemoryOutputStream;->a:Lcom/sun/jna/Pointer;

    iget-wide v2, p0, Lcom/bytedance/ttc2pa/MemoryOutputStream;->b:J

    const/4 v0, 0x1

    new-array v4, v0, [I

    const/4 v5, 0x0

    aput p1, v4, v5

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/sun/jna/Pointer;->write(J[III)V

    iget-wide v2, p0, Lcom/bytedance/ttc2pa/MemoryOutputStream;->b:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/ttc2pa/MemoryOutputStream;->b:J

    return-void
.end method

.method public final write([B)V
    .locals 7

    move-object v4, p1

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ttc2pa/MemoryOutputStream;->a:Lcom/sun/jna/Pointer;

    iget-wide v2, p0, Lcom/bytedance/ttc2pa/MemoryOutputStream;->b:J

    const/4 v5, 0x0

    array-length v6, v4

    invoke-virtual/range {v1 .. v6}, Lcom/sun/jna/Pointer;->write(J[BII)V

    iget-wide v2, p0, Lcom/bytedance/ttc2pa/MemoryOutputStream;->b:J

    array-length v0, v4

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/ttc2pa/MemoryOutputStream;->b:J

    return-void
.end method

.method public final write([BII)V
    .locals 6

    move-object v3, p1

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ttc2pa/MemoryOutputStream;->a:Lcom/sun/jna/Pointer;

    iget-wide v1, p0, Lcom/bytedance/ttc2pa/MemoryOutputStream;->b:J

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/sun/jna/Pointer;->write(J[BII)V

    iget-wide v2, p0, Lcom/bytedance/ttc2pa/MemoryOutputStream;->b:J

    int-to-long v0, v5

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/ttc2pa/MemoryOutputStream;->b:J

    return-void
.end method
