.class public final LX/310;
.super Lokhttp3/RequestBody;


# instance fields
.field public final synthetic a:Lokhttp3/MediaType;

.field public final synthetic b:I

.field public final synthetic c:[B

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lokhttp3/MediaType;[BII)V
    .locals 0

    iput-object p1, p0, LX/310;->a:Lokhttp3/MediaType;

    iput p3, p0, LX/310;->b:I

    iput-object p2, p0, LX/310;->c:[B

    iput p4, p0, LX/310;->d:I

    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget v0, p0, LX/310;->b:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final contentType()Lokhttp3/MediaType;
    .locals 1

    iget-object v0, p0, LX/310;->a:Lokhttp3/MediaType;

    return-object v0
.end method

.method public final writeTo(Lokio/BufferedSink;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LX/310;->c:[B

    iget v1, p0, LX/310;->d:I

    iget v0, p0, LX/310;->b:I

    invoke-interface {p1, v2, v1, v0}, Lokio/BufferedSink;->write([BII)Lokio/BufferedSink;

    return-void
.end method
