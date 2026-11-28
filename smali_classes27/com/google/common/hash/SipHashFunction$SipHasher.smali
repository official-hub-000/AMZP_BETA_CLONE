.class public final Lcom/google/common/hash/SipHashFunction$SipHasher;
.super Lcom/google/common/hash/AbstractStreamingHasher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/hash/SipHashFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SipHasher"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>(IIJJ)V
    .locals 2

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/google/common/hash/AbstractStreamingHasher;-><init>(I)V

    iput p1, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->a:I

    iput p2, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->b:I

    const-wide v0, 0x736f6d6570736575L    # 1.0986868386607877E248

    xor-long/2addr v0, p3

    iput-wide v0, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->c:J

    const-wide v0, 0x646f72616e646f6dL    # 6.222199573468475E175

    xor-long/2addr v0, p5

    iput-wide v0, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->d:J

    const-wide v0, 0x6c7967656e657261L    # 3.4208747916531402E214

    xor-long/2addr v0, p3

    iput-wide v0, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->e:J

    const-wide v0, 0x7465646279746573L    # 4.901176695720602E252

    xor-long/2addr v0, p5

    iput-wide v0, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->f:J

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 9

    const/4 v6, 0x0

    :goto_0
    if-ge v6, p1, :cond_0

    iget-wide v3, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->c:J

    iget-wide v1, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->d:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->c:J

    iget-wide v7, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->e:J

    iget-wide v3, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->f:J

    add-long/2addr v7, v3

    iput-wide v7, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->e:J

    const/16 v0, 0xd

    invoke-static {v1, v2, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->d:J

    iget-wide v1, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->f:J

    const/16 v0, 0x10

    invoke-static {v1, v2, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v4

    iget-wide v2, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->d:J

    iget-wide v0, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->c:J

    xor-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->d:J

    iget-wide v2, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->e:J

    xor-long/2addr v4, v2

    iput-wide v4, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->f:J

    const/16 v7, 0x20

    invoke-static {v0, v1, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v4

    iget-wide v0, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->e:J

    iget-wide v2, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->d:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->e:J

    iget-wide v0, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->f:J

    add-long/2addr v4, v0

    iput-wide v4, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->c:J

    const/16 v0, 0x11

    invoke-static {v2, v3, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->d:J

    iget-wide v0, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->f:J

    const/16 v2, 0x15

    invoke-static {v0, v1, v2}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v4

    iget-wide v0, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->d:J

    iget-wide v2, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->e:J

    xor-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->d:J

    iget-wide v0, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->c:J

    xor-long/2addr v4, v0

    iput-wide v4, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->f:J

    invoke-static {v2, v3, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->e:J

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final makeHash()Lcom/google/common/hash/HashCode;
    .locals 6

    iget-wide v2, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->h:J

    iget-wide v4, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->g:J

    const/16 v0, 0x38

    shl-long/2addr v4, v0

    xor-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->h:J

    iget-wide v0, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->f:J

    xor-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->f:J

    iget v0, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->a:I

    invoke-virtual {p0, v0}, Lcom/google/common/hash/SipHashFunction$SipHasher;->a(I)V

    iget-wide v0, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->c:J

    xor-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->c:J

    iget-wide v2, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->e:J

    const-wide/16 v0, 0xff

    xor-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->e:J

    iget v0, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->b:I

    invoke-virtual {p0, v0}, Lcom/google/common/hash/SipHashFunction$SipHasher;->a(I)V

    iget-wide v2, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->c:J

    iget-wide v0, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->d:J

    xor-long/2addr v2, v0

    iget-wide v0, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->e:J

    xor-long/2addr v2, v0

    iget-wide v0, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->f:J

    xor-long/2addr v2, v0

    new-instance v0, Lcom/google/common/hash/HashCode$LongHashCode;

    invoke-direct {v0, v2, v3}, Lcom/google/common/hash/HashCode$LongHashCode;-><init>(J)V

    return-object v0
.end method

.method public final process(Ljava/nio/ByteBuffer;)V
    .locals 4

    iget-wide v2, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->g:J

    const-wide/16 v0, 0x8

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->g:J

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->f:J

    xor-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->f:J

    iget v0, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->a:I

    invoke-virtual {p0, v0}, Lcom/google/common/hash/SipHashFunction$SipHasher;->a(I)V

    iget-wide v0, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->c:J

    xor-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->c:J

    return-void
.end method

.method public final processRemaining(Ljava/nio/ByteBuffer;)V
    .locals 7

    iget-wide v2, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->g:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->g:J

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->h:J

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0xff

    and-long/2addr v2, v0

    shl-long/2addr v2, v6

    xor-long/2addr v4, v2

    iput-wide v4, p0, Lcom/google/common/hash/SipHashFunction$SipHasher;->h:J

    add-int/lit8 v6, v6, 0x8

    goto :goto_0

    :cond_0
    return-void
.end method
