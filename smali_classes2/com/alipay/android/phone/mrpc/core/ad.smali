.class public Lcom/alipay/android/phone/mrpc/core/ad;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/http/client/HttpRequestRetryHandler;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/alipay/android/phone/mrpc/core/ad;

    const-string v0, "ad"

    sput-object v0, Lcom/alipay/android/phone/mrpc/core/ad;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public retryRequest(Ljava/io/IOException;ILorg/apache/http/protocol/HttpContext;)Z
    .locals 0

    const/4 p0, 0x3

    const/4 p3, 0x0

    if-lt p2, p0, :cond_0

    return p3

    :cond_0
    instance-of p0, p1, Lorg/apache/http/NoHttpResponseException;

    const/4 p2, 0x1

    if-eqz p0, :cond_1

    return p2

    :cond_1
    instance-of p0, p1, Ljava/net/SocketException;

    if-nez p0, :cond_2

    instance-of p0, p1, Ljavax/net/ssl/SSLException;

    if-eqz p0, :cond_3

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Broken pipe"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    return p2

    :cond_3
    return p3
.end method
