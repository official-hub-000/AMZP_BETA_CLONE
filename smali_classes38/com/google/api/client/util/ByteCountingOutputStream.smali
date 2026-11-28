.class public final Lcom/google/api/client/util/ByteCountingOutputStream;
.super Ljava/io/OutputStream;


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final write(I)V
    .locals 4

    iget-wide v2, p0, Lcom/google/api/client/util/ByteCountingOutputStream;->a:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/api/client/util/ByteCountingOutputStream;->a:J

    return-void
.end method

.method public final write([BII)V
    .locals 4

    iget-wide v2, p0, Lcom/google/api/client/util/ByteCountingOutputStream;->a:J

    int-to-long v0, p3

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/api/client/util/ByteCountingOutputStream;->a:J

    return-void
.end method
