.class public final Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/shadow/okio/Source;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ContinuationSource"
.end annotation


# instance fields
.field public flags:I

.field public left:I

.field public length:I

.field public padding:I

.field public final source:Lcom/applovin/shadow/okio/BufferedSource;

.field public streamId:I


# direct methods
.method public constructor <init>(Lcom/applovin/shadow/okio/BufferedSource;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->source:Lcom/applovin/shadow/okio/BufferedSource;

    return-void
.end method

.method private final readContinuationHeader()V
    .locals 9

    iget v2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->streamId:I

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-static {v0}, Lcom/applovin/shadow/okhttp3/internal/Util;->readMedium(Lcom/applovin/shadow/okio/BufferedSource;)I

    move-result v0

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->left:I

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->length:I

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSource;->readByte()B

    move-result v0

    const/16 v1, 0xff

    invoke-static {v0, v1}, Lcom/applovin/shadow/okhttp3/internal/Util;->and(BI)I

    move-result v7

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSource;->readByte()B

    move-result v0

    invoke-static {v0, v1}, Lcom/applovin/shadow/okhttp3/internal/Util;->and(BI)I

    move-result v0

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->flags:I

    sget-object v3, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader;->Companion:Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Companion;

    invoke-virtual {v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Companion;->getLogger()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$Companion;->getLogger()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v3, Lcom/applovin/shadow/okhttp3/internal/http2/Http2;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/http2/Http2;

    const/4 v4, 0x1

    iget v5, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->streamId:I

    iget v6, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->length:I

    iget v8, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->flags:I

    invoke-virtual/range {v3 .. v8}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2;->frameLog(ZIIII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/BufferedSource;->readInt()I

    move-result v1

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->streamId:I

    const/16 v0, 0x9

    if-ne v7, v0, :cond_2

    if-ne v1, v2, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v0, "TYPE_CONTINUATION streamId changed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " != TYPE_CONTINUATION"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public final getFlags()I
    .locals 1

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->flags:I

    return v0
.end method

.method public final getLeft()I
    .locals 1

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->left:I

    return v0
.end method

.method public final getLength()I
    .locals 1

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->length:I

    return v0
.end method

.method public final getPadding()I
    .locals 1

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->padding:I

    return v0
.end method

.method public final getStreamId()I
    .locals 1

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->streamId:I

    return v0
.end method

.method public read(Lcom/applovin/shadow/okio/Buffer;J)J
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->left:I

    const-wide/16 v4, -0x1

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->source:Lcom/applovin/shadow/okio/BufferedSource;

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->padding:I

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, Lcom/applovin/shadow/okio/BufferedSource;->skip(J)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->padding:I

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    return-wide v4

    :cond_0
    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->readContinuationHeader()V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->source:Lcom/applovin/shadow/okio/BufferedSource;

    int-to-long v0, v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-interface {v2, p1, v0, v1}, Lcom/applovin/shadow/okio/Source;->read(Lcom/applovin/shadow/okio/Buffer;J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    return-wide v4

    :cond_2
    iget v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->left:I

    long-to-int v0, v2

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->left:I

    return-wide v2
.end method

.method public final setFlags(I)V
    .locals 0

    iput p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->flags:I

    return-void
.end method

.method public final setLeft(I)V
    .locals 0

    iput p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->left:I

    return-void
.end method

.method public final setLength(I)V
    .locals 0

    iput p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->length:I

    return-void
.end method

.method public final setPadding(I)V
    .locals 0

    iput p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->padding:I

    return-void
.end method

.method public final setStreamId(I)V
    .locals 0

    iput p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->streamId:I

    return-void
.end method

.method public timeout()Lcom/applovin/shadow/okio/Timeout;
    .locals 1

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Http2Reader$ContinuationSource;->source:Lcom/applovin/shadow/okio/BufferedSource;

    invoke-interface {v0}, Lcom/applovin/shadow/okio/Source;->timeout()Lcom/applovin/shadow/okio/Timeout;

    move-result-object v0

    return-object v0
.end method
