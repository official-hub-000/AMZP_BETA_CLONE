.class public final Lcom/vega/feedx/util/NetworkErrorTipUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/util/NetworkErrorTipUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/util/NetworkErrorTipUtil;

    invoke-direct {v0}, Lcom/vega/feedx/util/NetworkErrorTipUtil;-><init>()V

    sput-object v0, Lcom/vega/feedx/util/NetworkErrorTipUtil;->a:Lcom/vega/feedx/util/NetworkErrorTipUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    const v5, 0x7f121a17

    const-string v2, "NetworkErrorTipUtil"

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getStatusCode()I

    move-result v1

    const/16 v3, 0x1f4

    if-gt v3, v1, :cond_1

    const/16 v0, 0x258

    if-ge v1, v0, :cond_1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getTips: CronetIOException statusCode:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getStatusCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    :goto_1
    return-object v4

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getStatusCode()I

    move-result v1

    const/16 v0, 0xc9

    if-gt v0, v1, :cond_0

    if-ge v1, v3, :cond_0

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/vega/feedx/base/datasource/FetchFailedException;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/vega/feedx/base/datasource/FetchFailedException;

    iget-object v0, p0, Lcom/vega/feedx/base/datasource/FetchFailedException;->a:Lcom/vega/core/net/Response;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "FetchFailedException with ret="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    instance-of v0, p0, Ljava/lang/NullPointerException;

    if-nez v0, :cond_4

    instance-of v0, p0, Ljava/io/EOFException;

    if-eqz v0, :cond_0

    :cond_4
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "getTips: throwable is NullPointerException && NetworkUtils.isConnected"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1
.end method
