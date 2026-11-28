.class public final Lcoil3/gif/internal/FrameDelayRewritingSource;
.super Lokio/ForwardingSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/gif/internal/FrameDelayRewritingSource$Companion;
    }
.end annotation


# static fields
.field public static final b:Lokio/ByteString;


# instance fields
.field public final a:Lokio/Buffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil3/gif/internal/FrameDelayRewritingSource$Companion;

    invoke-direct {v0}, Lcoil3/gif/internal/FrameDelayRewritingSource$Companion;-><init>()V

    sget-object v0, Lokio/ByteString;->Companion:LX/4ZY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "0021F904"

    invoke-static {v0}, LX/4ZY;->b(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, Lcoil3/gif/internal/FrameDelayRewritingSource;->b:Lokio/ByteString;

    return-void
.end method

.method public constructor <init>(Lokio/BufferedSource;)V
    .locals 1

    invoke-direct {p0, p1}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    iput-object v0, p0, Lcoil3/gif/internal/FrameDelayRewritingSource;->a:Lokio/Buffer;

    return-void
.end method


# virtual methods
.method public final read(Lokio/Buffer;J)J
    .locals 12

    invoke-virtual {p0, p2, p3}, Lcoil3/gif/internal/FrameDelayRewritingSource;->request(J)Z

    iget-object v0, p0, Lcoil3/gif/internal/FrameDelayRewritingSource;->a:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const-wide/16 v10, -0x1

    if-nez v0, :cond_1

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    :goto_0
    return-wide v1

    :cond_0
    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_1
    const-wide/16 v8, 0x0

    :goto_1
    sget-object v7, Lcoil3/gif/internal/FrameDelayRewritingSource;->b:Lokio/ByteString;

    const-wide/16 v0, -0x1

    :goto_2
    iget-object v5, p0, Lcoil3/gif/internal/FrameDelayRewritingSource;->a:Lokio/Buffer;

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Lokio/ByteString;->getByte(I)B

    move-result v4

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-virtual {v5, v4, v0, v1}, Lokio/Buffer;->indexOf(BJ)J

    move-result-wide v0

    cmp-long v4, v0, v10

    if-eqz v4, :cond_5

    invoke-virtual {v7}, Lokio/ByteString;->size()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {p0, v4, v5}, Lcoil3/gif/internal/FrameDelayRewritingSource;->request(J)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcoil3/gif/internal/FrameDelayRewritingSource;->a:Lokio/Buffer;

    invoke-virtual {v4, v0, v1, v7}, Lokio/Buffer;->rangeEquals(JLokio/ByteString;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x4

    int-to-long v4, v4

    add-long/2addr v0, v4

    iget-object v4, p0, Lcoil3/gif/internal/FrameDelayRewritingSource;->a:Lokio/Buffer;

    invoke-virtual {v4, p1, v0, v1}, Lokio/Buffer;->read(Lokio/Buffer;J)J

    move-result-wide v4

    const-wide/16 v0, 0x0

    invoke-static {v4, v5, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    add-long/2addr v8, v0

    const-wide/16 v0, 0x5

    invoke-virtual {p0, v0, v1}, Lcoil3/gif/internal/FrameDelayRewritingSource;->request(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcoil3/gif/internal/FrameDelayRewritingSource;->a:Lokio/Buffer;

    const-wide/16 v0, 0x4

    invoke-virtual {v4, v0, v1}, Lokio/Buffer;->getByte(J)B

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_3
    const-wide/16 v10, -0x1

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lcoil3/gif/internal/FrameDelayRewritingSource;->a:Lokio/Buffer;

    const-wide/16 v0, 0x2

    invoke-virtual {v4, v0, v1}, Lokio/Buffer;->getByte(J)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v4, v0, 0x8

    iget-object v0, p0, Lcoil3/gif/internal/FrameDelayRewritingSource;->a:Lokio/Buffer;

    invoke-virtual {v0, v2, v3}, Lokio/Buffer;->getByte(J)B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    or-int/2addr v1, v4

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcoil3/gif/internal/FrameDelayRewritingSource;->a:Lokio/Buffer;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->getByte(J)B

    move-result v0

    invoke-virtual {p1, v0}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    invoke-virtual {p1, v6}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    iget-object v2, p0, Lcoil3/gif/internal/FrameDelayRewritingSource;->a:Lokio/Buffer;

    const-wide/16 v0, 0x3

    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->skip(J)V

    goto :goto_3

    :cond_4
    const-wide/16 v10, -0x1

    goto :goto_2

    :cond_5
    cmp-long v0, v8, p2

    if-gez v0, :cond_7

    sub-long/2addr p2, v8

    iget-object v0, p0, Lcoil3/gif/internal/FrameDelayRewritingSource;->a:Lokio/Buffer;

    invoke-virtual {v0, p1, p2, p3}, Lokio/Buffer;->read(Lokio/Buffer;J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    add-long/2addr v8, v0

    :goto_4
    cmp-long v0, v8, v2

    if-nez v0, :cond_6

    :goto_5
    return-wide v10

    :cond_6
    move-wide v10, v8

    goto :goto_5

    :cond_7
    const-wide/16 v2, 0x0

    goto :goto_4
.end method

.method public final request(J)Z
    .locals 4

    iget-object v0, p0, Lcoil3/gif/internal/FrameDelayRewritingSource;->a:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v1

    cmp-long v0, v1, p1

    const/4 v3, 0x1

    if-ltz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcoil3/gif/internal/FrameDelayRewritingSource;->a:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object v0, p0, Lcoil3/gif/internal/FrameDelayRewritingSource;->a:Lokio/Buffer;

    invoke-super {p0, v0, p1, p2}, Lokio/ForwardingSource;->read(Lokio/Buffer;J)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    :goto_0
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
