.class public Lcom/lynx/tasm/image/ImageErrorCodeUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkImageException(Ljava/lang/Throwable;)I
    .locals 2

    const/4 v1, -0x1

    if-nez p0, :cond_0

    return v1

    :cond_0
    instance-of v0, p0, Lorg/apache/http/conn/ConnectTimeoutException;

    if-eqz v0, :cond_2

    const/16 v1, 0x44d

    :cond_1
    :goto_0
    return v1

    :cond_2
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_3

    const/16 v1, 0x44e

    goto :goto_0

    :cond_3
    instance-of v0, p0, Ljava/net/ConnectException;

    if-eqz v0, :cond_4

    const/16 v1, 0x44f

    goto :goto_0

    :cond_4
    instance-of v0, p0, Ljava/net/BindException;

    if-eqz v0, :cond_5

    const/16 v1, 0x450

    goto :goto_0

    :cond_5
    instance-of v0, p0, Ljava/net/NoRouteToHostException;

    if-eqz v0, :cond_6

    const/16 v1, 0x451

    goto :goto_0

    :cond_6
    instance-of v0, p0, Ljava/net/PortUnreachableException;

    if-eqz v0, :cond_7

    const/16 v1, 0x452

    goto :goto_0

    :cond_7
    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_8

    const/16 v1, 0x453

    goto :goto_0

    :cond_8
    instance-of v0, p0, Ljava/net/SocketException;

    if-eqz v0, :cond_9

    const/16 v1, 0x454

    goto :goto_0

    :cond_9
    instance-of v0, p0, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_a

    const/16 v1, 0x4b1

    goto :goto_0

    :cond_a
    instance-of v0, p0, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_b

    const/16 v1, 0x4b2

    goto :goto_0

    :cond_b
    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_c

    const/16 v1, 0x4b3

    goto :goto_0

    :cond_c
    instance-of v0, p0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_d

    const/16 v1, 0x4b4

    goto :goto_0

    :cond_d
    instance-of v0, p0, Ljava/io/FileNotFoundException;

    if-eqz v0, :cond_e

    const/16 v1, 0x4b5

    goto :goto_0

    :cond_e
    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "canceled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "Canceled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const/16 v0, 0x3e9

    return v0

    :cond_10
    const-string v0, "network not available"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x3ea

    return v0

    :cond_11
    const/16 v1, 0x4b6

    goto/16 :goto_0
.end method

.method public static checkImageExceptionCategory(I)I
    .locals 2

    const/16 v0, 0x3e8

    const/16 v1, 0x44c

    if-lt p0, v0, :cond_1

    if-ge p0, v1, :cond_0

    const/16 v0, 0x7597

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x4b0

    if-lt p0, v1, :cond_1

    if-ge p0, v0, :cond_2

    :cond_1
    const/16 v0, 0x75f4

    goto :goto_0

    :cond_2
    const/16 v0, 0x514

    if-ge p0, v0, :cond_1

    const/16 v0, 0x7596

    goto :goto_0
.end method
