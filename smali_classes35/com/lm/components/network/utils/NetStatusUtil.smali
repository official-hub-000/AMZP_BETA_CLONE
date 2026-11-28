.class public final Lcom/lm/components/network/utils/NetStatusUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lm/components/network/utils/NetStatusUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/network/utils/NetStatusUtil;

    invoke-direct {v0}, Lcom/lm/components/network/utils/NetStatusUtil;-><init>()V

    sput-object v0, Lcom/lm/components/network/utils/NetStatusUtil;->a:Lcom/lm/components/network/utils/NetStatusUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Throwable;[Ljava/lang/String;)I
    .locals 14

    const-string v12, "SC_CONNECT_EXCEPTION ip "

    const-string v11, "SC_CONNECT_TIMEOUT ip "

    const-string v10, "SC_CONNECT_EXCEPTION "

    const-string v9, "SC_CONNECT_TIMEOUT "

    const/4 v1, 0x1

    if-nez p0, :cond_0

    return v1

    :cond_0
    instance-of v0, p0, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;

    const/4 v8, 0x6

    const/4 v7, 0x0

    const/4 v6, 0x7

    const/16 v5, 0x8

    const/4 v4, 0x2

    const/4 v3, 0x3

    const/4 v2, 0x4

    if-eqz v0, :cond_1b

    move-object v0, p0

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;->getStatusCode()I

    move-result v1

    :cond_1
    :goto_0
    const-string v13, "yxcore-yxnetwork-AppLog"

    if-eq v1, v4, :cond_17

    const/16 v4, 0x20

    if-eq v1, v2, :cond_e

    if-eq v1, v5, :cond_3

    :catch_0
    :cond_2
    :goto_1
    return v1

    :cond_3
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_2

    instance-of v0, v5, Ljava/net/ConnectException;

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "failed to connect to +([\\w\\.\\-]+)?/(\\[([a-zA-Z0-9:]+)\\]|(\\d{1,3}(\\.\\d{1,3}){3,3})) \\(port \\d+\\)( +after \\d+ms)?: +\\w+ failed: (E[A-Z]+) .*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v7

    :cond_5
    :goto_2
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    const-string v0, "ECONNRESET"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_6
    invoke-virtual {v5, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v7

    goto :goto_2

    :goto_3
    const/16 v1, 0xc

    goto :goto_4

    :cond_7
    const-string v0, "ECONNREFUSED"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0xd

    goto :goto_4

    :cond_8
    const-string v0, "EHOSTUNREACH"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0xe

    goto :goto_4

    :cond_9
    const-string v0, "ENETUNREACH"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v1, 0xf

    goto :goto_4

    :cond_a
    const-string v0, "EADDRNOTAVAIL"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0x10

    goto :goto_4

    :cond_b
    const-string v0, "EADDRINUSE"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v1, 0x11

    goto :goto_4

    :cond_c
    const/4 v3, 0x0

    :cond_d
    :goto_4
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v0, p1, v7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, " EIO (I/O error)"

    invoke-static {v2, v0, v7, v7, v8}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-lez v0, :cond_f

    const/16 v1, 0x25

    goto/16 :goto_1

    :cond_f
    instance-of v0, p0, Ljava/io/FileNotFoundException;

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_10
    const-string v0, " ENOENT "

    invoke-static {v2, v0, v7, v7, v8}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-gtz v0, :cond_16

    const-string v0, "No such file or directory"

    invoke-static {v2, v0, v7, v7, v8}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-lez v0, :cond_11

    goto :goto_6

    :cond_11
    const-string v0, " ENOSPC "

    invoke-static {v2, v0, v7, v7, v8}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-gtz v0, :cond_15

    const-string v0, "No space left on device"

    invoke-static {v2, v0, v7, v7, v8}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-lez v0, :cond_12

    goto :goto_5

    :cond_12
    const-string v0, " EDQUOT "

    invoke-static {v2, v0, v7, v7, v8}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-lez v0, :cond_13

    const/16 v1, 0x22

    goto/16 :goto_1

    :cond_13
    const-string v0, " EROFS "

    invoke-static {v2, v0, v7, v7, v8}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-lez v0, :cond_14

    const/16 v1, 0x23

    goto/16 :goto_1

    :cond_14
    const-string v0, " EACCES "

    invoke-static {v2, v0, v7, v7, v8}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-lez v0, :cond_2

    const/16 v1, 0x24

    goto/16 :goto_1

    :cond_15
    :goto_5
    const/16 v1, 0x20

    goto/16 :goto_1

    :cond_16
    :goto_6
    const/16 v1, 0x21

    goto/16 :goto_1

    :cond_17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    const-string v0, "Connect to +([\\w\\.\\-]+)?/(\\[([a-zA-Z0-9:]+)\\]|(\\d{1,3}(\\.\\d{1,3}){3,3})):(\\d+) +timed out"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v7

    :cond_19
    :goto_7
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v0, p1, v7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v4, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v4, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v7

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1b
    instance-of v0, p0, Lcom/bytedance/frameworks/baselib/network/http/util/DownloadFileTooLargeException;

    if-eqz v0, :cond_1c

    const/16 v1, 0x14

    goto/16 :goto_0

    :cond_1c
    instance-of v0, p0, Lorg/apache/http/conn/ConnectTimeoutException;

    if-eqz v0, :cond_1d

    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_1d
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_1e

    const/4 v1, 0x3

    goto/16 :goto_0

    :cond_1e
    instance-of v0, p0, Ljava/net/BindException;

    if-eqz v0, :cond_1f

    const/4 v1, 0x7

    goto/16 :goto_0

    :cond_1f
    instance-of v0, p0, Ljava/net/ConnectException;

    if-eqz v0, :cond_20

    const/16 v1, 0x8

    goto/16 :goto_0

    :cond_20
    instance-of v0, p0, Ljava/net/NoRouteToHostException;

    if-eqz v0, :cond_21

    const/16 v1, 0x9

    goto/16 :goto_0

    :cond_21
    instance-of v0, p0, Ljava/net/PortUnreachableException;

    if-eqz v0, :cond_22

    const/16 v1, 0xa

    goto/16 :goto_0

    :cond_22
    instance-of v0, p0, Ljava/net/SocketException;

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    const-string v0, "reset by peer"

    invoke-static {v1, v0, v7, v7, v8}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-ltz v0, :cond_23

    const/4 v1, 0x6

    goto/16 :goto_0

    :cond_23
    const/4 v1, 0x5

    goto/16 :goto_0

    :cond_24
    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_25

    const/16 v1, 0xb

    goto/16 :goto_0

    :cond_25
    instance-of v0, p0, Lcom/bytedance/frameworks/baselib/network/http/exception/NoHttpResponseException;

    if-eqz v0, :cond_26

    const/16 v1, 0x12

    goto/16 :goto_0

    :cond_26
    instance-of v0, p0, Lcom/bytedance/frameworks/baselib/network/http/exception/ClientProtocolException;

    if-eqz v0, :cond_27

    const/16 v1, 0x13

    goto/16 :goto_0

    :cond_27
    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    goto/16 :goto_0
.end method
