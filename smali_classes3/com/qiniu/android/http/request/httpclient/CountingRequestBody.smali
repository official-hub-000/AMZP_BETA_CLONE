.class public final Lcom/qiniu/android/http/request/httpclient/CountingRequestBody;
.super Lla/C;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiniu/android/http/request/httpclient/CountingRequestBody$CountingSink;
    }
.end annotation


# static fields
.field private static final SEGMENT_SIZE:I = 0x800


# instance fields
.field private final body:Lla/C;

.field private final cancellationHandler:Lcom/qiniu/android/http/CancellationHandler;

.field private final progress:Lcom/qiniu/android/http/ProgressHandler;

.field private final totalSize:J


# direct methods
.method public constructor <init>(Lla/C;Lcom/qiniu/android/http/ProgressHandler;JLcom/qiniu/android/http/CancellationHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qiniu/android/http/request/httpclient/CountingRequestBody;->body:Lla/C;

    iput-object p2, p0, Lcom/qiniu/android/http/request/httpclient/CountingRequestBody;->progress:Lcom/qiniu/android/http/ProgressHandler;

    iput-wide p3, p0, Lcom/qiniu/android/http/request/httpclient/CountingRequestBody;->totalSize:J

    iput-object p5, p0, Lcom/qiniu/android/http/request/httpclient/CountingRequestBody;->cancellationHandler:Lcom/qiniu/android/http/CancellationHandler;

    return-void
.end method

.method public static synthetic access$000(Lcom/qiniu/android/http/request/httpclient/CountingRequestBody;)Lcom/qiniu/android/http/CancellationHandler;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/http/request/httpclient/CountingRequestBody;->cancellationHandler:Lcom/qiniu/android/http/CancellationHandler;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/qiniu/android/http/request/httpclient/CountingRequestBody;)Lcom/qiniu/android/http/ProgressHandler;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/http/request/httpclient/CountingRequestBody;->progress:Lcom/qiniu/android/http/ProgressHandler;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/qiniu/android/http/request/httpclient/CountingRequestBody;)J
    .locals 2

    iget-wide v0, p0, Lcom/qiniu/android/http/request/httpclient/CountingRequestBody;->totalSize:J

    return-wide v0
.end method


# virtual methods
.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/qiniu/android/http/request/httpclient/CountingRequestBody;->body:Lla/C;

    invoke-virtual {p0}, Lla/C;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lla/q;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/http/request/httpclient/CountingRequestBody;->body:Lla/C;

    invoke-virtual {p0}, Lla/C;->contentType()Lla/q;

    move-result-object p0

    return-object p0
.end method

.method public writeTo(Lokio/BufferedSink;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/qiniu/android/http/request/httpclient/CountingRequestBody$CountingSink;

    invoke-direct {v0, p0, p1}, Lcom/qiniu/android/http/request/httpclient/CountingRequestBody$CountingSink;-><init>(Lcom/qiniu/android/http/request/httpclient/CountingRequestBody;Lokio/Sink;)V

    invoke-static {v0}, LA6/a;->f(Lokio/Sink;)Lya/y;

    move-result-object p1

    iget-object p0, p0, Lcom/qiniu/android/http/request/httpclient/CountingRequestBody;->body:Lla/C;

    invoke-virtual {p0, p1}, Lla/C;->writeTo(Lokio/BufferedSink;)V

    invoke-virtual {p1}, Lya/y;->flush()V

    return-void
.end method
