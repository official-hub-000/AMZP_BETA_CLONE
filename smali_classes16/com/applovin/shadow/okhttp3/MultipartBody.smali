.class public final Lcom/applovin/shadow/okhttp3/MultipartBody;
.super Lcom/applovin/shadow/okhttp3/RequestBody;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/shadow/okhttp3/MultipartBody$Builder;,
        Lcom/applovin/shadow/okhttp3/MultipartBody$Companion;,
        Lcom/applovin/shadow/okhttp3/MultipartBody$Part;
    }
.end annotation


# static fields
.field public static final ALTERNATIVE:Lcom/applovin/shadow/okhttp3/MediaType;

.field public static final COLONSPACE:[B

.field public static final CRLF:[B

.field public static final Companion:Lcom/applovin/shadow/okhttp3/MultipartBody$Companion;

.field public static final DASHDASH:[B

.field public static final DIGEST:Lcom/applovin/shadow/okhttp3/MediaType;

.field public static final FORM:Lcom/applovin/shadow/okhttp3/MediaType;

.field public static final MIXED:Lcom/applovin/shadow/okhttp3/MediaType;

.field public static final PARALLEL:Lcom/applovin/shadow/okhttp3/MediaType;


# instance fields
.field public final boundaryByteString:Lcom/applovin/shadow/okio/ByteString;

.field public contentLength:J

.field public final contentType:Lcom/applovin/shadow/okhttp3/MediaType;

.field public final parts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/applovin/shadow/okhttp3/MultipartBody$Part;",
            ">;"
        }
    .end annotation
.end field

.field public final type:Lcom/applovin/shadow/okhttp3/MediaType;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/applovin/shadow/okhttp3/MultipartBody$Companion;

    invoke-direct {v0}, Lcom/applovin/shadow/okhttp3/MultipartBody$Companion;-><init>()V

    sput-object v0, Lcom/applovin/shadow/okhttp3/MultipartBody;->Companion:Lcom/applovin/shadow/okhttp3/MultipartBody$Companion;

    sget-object v1, Lcom/applovin/shadow/okhttp3/MediaType;->Companion:Lcom/applovin/shadow/okhttp3/MediaType$Companion;

    const-string v0, "multipart/mixed"

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lcom/applovin/shadow/okhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/applovin/shadow/okhttp3/MultipartBody;->MIXED:Lcom/applovin/shadow/okhttp3/MediaType;

    const-string v0, "multipart/alternative"

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lcom/applovin/shadow/okhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/applovin/shadow/okhttp3/MultipartBody;->ALTERNATIVE:Lcom/applovin/shadow/okhttp3/MediaType;

    const-string v0, "multipart/digest"

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lcom/applovin/shadow/okhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/applovin/shadow/okhttp3/MultipartBody;->DIGEST:Lcom/applovin/shadow/okhttp3/MediaType;

    const-string v0, "multipart/parallel"

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lcom/applovin/shadow/okhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/applovin/shadow/okhttp3/MultipartBody;->PARALLEL:Lcom/applovin/shadow/okhttp3/MediaType;

    const-string v0, "multipart/form-data"

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lcom/applovin/shadow/okhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/applovin/shadow/okhttp3/MultipartBody;->FORM:Lcom/applovin/shadow/okhttp3/MediaType;

    const/4 v1, 0x2

    new-array v0, v1, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/applovin/shadow/okhttp3/MultipartBody;->COLONSPACE:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/applovin/shadow/okhttp3/MultipartBody;->CRLF:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_2

    sput-object v0, Lcom/applovin/shadow/okhttp3/MultipartBody;->DASHDASH:[B

    return-void

    :array_0
    .array-data 1
        0x3at
        0x20t
    .end array-data

    nop

    :array_1
    .array-data 1
        0xdt
        0xat
    .end array-data

    nop

    :array_2
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method public constructor <init>(Lcom/applovin/shadow/okio/ByteString;Lcom/applovin/shadow/okhttp3/MediaType;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/shadow/okio/ByteString;",
            "Lcom/applovin/shadow/okhttp3/MediaType;",
            "Ljava/util/List<",
            "Lcom/applovin/shadow/okhttp3/MultipartBody$Part;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/RequestBody;-><init>()V

    iput-object p1, p0, Lcom/applovin/shadow/okhttp3/MultipartBody;->boundaryByteString:Lcom/applovin/shadow/okio/ByteString;

    iput-object p2, p0, Lcom/applovin/shadow/okhttp3/MultipartBody;->type:Lcom/applovin/shadow/okhttp3/MediaType;

    iput-object p3, p0, Lcom/applovin/shadow/okhttp3/MultipartBody;->parts:Ljava/util/List;

    sget-object v2, Lcom/applovin/shadow/okhttp3/MediaType;->Companion:Lcom/applovin/shadow/okhttp3/MediaType$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; boundary="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/MultipartBody;->boundary()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/applovin/shadow/okhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lcom/applovin/shadow/okhttp3/MediaType;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/shadow/okhttp3/MultipartBody;->contentType:Lcom/applovin/shadow/okhttp3/MediaType;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/applovin/shadow/okhttp3/MultipartBody;->contentLength:J

    return-void
.end method

.method private final writeOrCountBytes(Lcom/applovin/shadow/okio/BufferedSink;Z)J
    .locals 11

    if-eqz p2, :cond_5

    new-instance p1, Lcom/applovin/shadow/okio/Buffer;

    invoke-direct {p1}, Lcom/applovin/shadow/okio/Buffer;-><init>()V

    move-object v10, p1

    :goto_0
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/MultipartBody;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const-wide/16 v8, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_6

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/MultipartBody;->parts:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/shadow/okhttp3/MultipartBody$Part;

    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/MultipartBody$Part;->headers()Lcom/applovin/shadow/okhttp3/Headers;

    move-result-object v4

    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/MultipartBody$Part;->body()Lcom/applovin/shadow/okhttp3/RequestBody;

    move-result-object v5

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/applovin/shadow/okhttp3/MultipartBody;->DASHDASH:[B

    invoke-interface {p1, v0}, Lcom/applovin/shadow/okio/BufferedSink;->write([B)Lcom/applovin/shadow/okio/BufferedSink;

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/MultipartBody;->boundaryByteString:Lcom/applovin/shadow/okio/ByteString;

    invoke-interface {p1, v0}, Lcom/applovin/shadow/okio/BufferedSink;->write(Lcom/applovin/shadow/okio/ByteString;)Lcom/applovin/shadow/okio/BufferedSink;

    sget-object v0, Lcom/applovin/shadow/okhttp3/MultipartBody;->CRLF:[B

    invoke-interface {p1, v0}, Lcom/applovin/shadow/okio/BufferedSink;->write([B)Lcom/applovin/shadow/okio/BufferedSink;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/applovin/shadow/okhttp3/Headers;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Lcom/applovin/shadow/okhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/applovin/shadow/okio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lcom/applovin/shadow/okio/BufferedSink;

    move-result-object v1

    sget-object v0, Lcom/applovin/shadow/okhttp3/MultipartBody;->COLONSPACE:[B

    invoke-interface {v1, v0}, Lcom/applovin/shadow/okio/BufferedSink;->write([B)Lcom/applovin/shadow/okio/BufferedSink;

    move-result-object v1

    invoke-virtual {v4, v2}, Lcom/applovin/shadow/okhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/applovin/shadow/okio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lcom/applovin/shadow/okio/BufferedSink;

    move-result-object v1

    sget-object v0, Lcom/applovin/shadow/okhttp3/MultipartBody;->CRLF:[B

    invoke-interface {v1, v0}, Lcom/applovin/shadow/okio/BufferedSink;->write([B)Lcom/applovin/shadow/okio/BufferedSink;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_0
    invoke-virtual {v5}, Lcom/applovin/shadow/okhttp3/RequestBody;->contentType()Lcom/applovin/shadow/okhttp3/MediaType;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "Content-Type: "

    invoke-interface {p1, v0}, Lcom/applovin/shadow/okio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lcom/applovin/shadow/okio/BufferedSink;

    move-result-object v1

    invoke-virtual {v2}, Lcom/applovin/shadow/okhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/applovin/shadow/okio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lcom/applovin/shadow/okio/BufferedSink;

    move-result-object v1

    sget-object v0, Lcom/applovin/shadow/okhttp3/MultipartBody;->CRLF:[B

    invoke-interface {v1, v0}, Lcom/applovin/shadow/okio/BufferedSink;->write([B)Lcom/applovin/shadow/okio/BufferedSink;

    :cond_1
    invoke-virtual {v5}, Lcom/applovin/shadow/okhttp3/RequestBody;->contentLength()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    const-string v0, "Content-Length: "

    invoke-interface {p1, v0}, Lcom/applovin/shadow/okio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lcom/applovin/shadow/okio/BufferedSink;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/applovin/shadow/okio/BufferedSink;->writeDecimalLong(J)Lcom/applovin/shadow/okio/BufferedSink;

    move-result-object v3

    sget-object v0, Lcom/applovin/shadow/okhttp3/MultipartBody;->CRLF:[B

    invoke-interface {v3, v0}, Lcom/applovin/shadow/okio/BufferedSink;->write([B)Lcom/applovin/shadow/okio/BufferedSink;

    :cond_2
    sget-object v0, Lcom/applovin/shadow/okhttp3/MultipartBody;->CRLF:[B

    invoke-interface {p1, v0}, Lcom/applovin/shadow/okio/BufferedSink;->write([B)Lcom/applovin/shadow/okio/BufferedSink;

    if-eqz p2, :cond_3

    add-long/2addr v8, v1

    :goto_3
    invoke-interface {p1, v0}, Lcom/applovin/shadow/okio/BufferedSink;->write([B)Lcom/applovin/shadow/okio/BufferedSink;

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v5, p1}, Lcom/applovin/shadow/okhttp3/RequestBody;->writeTo(Lcom/applovin/shadow/okio/BufferedSink;)V

    goto :goto_3

    :cond_4
    if-eqz p2, :cond_2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/applovin/shadow/okio/Buffer;->clear()V

    return-wide v3

    :cond_5
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/applovin/shadow/okhttp3/MultipartBody;->DASHDASH:[B

    invoke-interface {p1, v1}, Lcom/applovin/shadow/okio/BufferedSink;->write([B)Lcom/applovin/shadow/okio/BufferedSink;

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/MultipartBody;->boundaryByteString:Lcom/applovin/shadow/okio/ByteString;

    invoke-interface {p1, v0}, Lcom/applovin/shadow/okio/BufferedSink;->write(Lcom/applovin/shadow/okio/ByteString;)Lcom/applovin/shadow/okio/BufferedSink;

    invoke-interface {p1, v1}, Lcom/applovin/shadow/okio/BufferedSink;->write([B)Lcom/applovin/shadow/okio/BufferedSink;

    sget-object v0, Lcom/applovin/shadow/okhttp3/MultipartBody;->CRLF:[B

    invoke-interface {p1, v0}, Lcom/applovin/shadow/okio/BufferedSink;->write([B)Lcom/applovin/shadow/okio/BufferedSink;

    if-eqz p2, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v0

    add-long/2addr v8, v0

    invoke-virtual {v10}, Lcom/applovin/shadow/okio/Buffer;->clear()V

    :cond_7
    return-wide v8
.end method


# virtual methods
.method public final -deprecated_boundary()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/MultipartBody;->boundary()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final -deprecated_parts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/applovin/shadow/okhttp3/MultipartBody$Part;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/MultipartBody;->parts:Ljava/util/List;

    return-object v0
.end method

.method public final -deprecated_size()I
    .locals 1

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/MultipartBody;->size()I

    move-result v0

    return v0
.end method

.method public final -deprecated_type()Lcom/applovin/shadow/okhttp3/MediaType;
    .locals 1

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/MultipartBody;->type:Lcom/applovin/shadow/okhttp3/MediaType;

    return-object v0
.end method

.method public final boundary()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/MultipartBody;->boundaryByteString:Lcom/applovin/shadow/okio/ByteString;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/ByteString;->utf8()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public contentLength()J
    .locals 5

    iget-wide v3, p0, Lcom/applovin/shadow/okhttp3/MultipartBody;->contentLength:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/applovin/shadow/okhttp3/MultipartBody;->writeOrCountBytes(Lcom/applovin/shadow/okio/BufferedSink;Z)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/applovin/shadow/okhttp3/MultipartBody;->contentLength:J

    :cond_0
    return-wide v3
.end method

.method public contentType()Lcom/applovin/shadow/okhttp3/MediaType;
    .locals 1

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/MultipartBody;->contentType:Lcom/applovin/shadow/okhttp3/MediaType;

    return-object v0
.end method

.method public final part(I)Lcom/applovin/shadow/okhttp3/MultipartBody$Part;
    .locals 1

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/MultipartBody;->parts:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/shadow/okhttp3/MultipartBody$Part;

    return-object v0
.end method

.method public final parts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/applovin/shadow/okhttp3/MultipartBody$Part;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/MultipartBody;->parts:Ljava/util/List;

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/MultipartBody;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final type()Lcom/applovin/shadow/okhttp3/MediaType;
    .locals 1

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/MultipartBody;->type:Lcom/applovin/shadow/okhttp3/MediaType;

    return-object v0
.end method

.method public writeTo(Lcom/applovin/shadow/okio/BufferedSink;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/applovin/shadow/okhttp3/MultipartBody;->writeOrCountBytes(Lcom/applovin/shadow/okio/BufferedSink;Z)J

    return-void
.end method
