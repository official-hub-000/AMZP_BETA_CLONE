.class public Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;
    }
.end annotation


# instance fields
.field public ttNetHandler:Lcom/ss/android/socialbase/ttnet/TTNetHandler;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/ttnet/TTNetHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;->ttNetHandler:Lcom/ss/android/socialbase/ttnet/TTNetHandler;

    return-void
.end method

.method private buildInputStream(Ljava/io/InputStream;Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;)Ljava/io/InputStream;
    .locals 1

    new-instance v0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$2;-><init>(Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;Ljava/io/InputStream;Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;)V

    return-object v0
.end method

.method private buildTTNetDownloadHttpConnection(Lcom/bytedance/retrofit2/Call;Ljava/io/InputStream;Lcom/bytedance/retrofit2/SsResponse;Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Ljava/io/InputStream;",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;"
        }
    .end annotation

    move-object v1, p0

    move-object v6, p4

    invoke-direct {v1, p2, v6}, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;->buildInputStream(Ljava/io/InputStream;Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;)Ljava/io/InputStream;

    move-result-object v3

    new-instance v0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$1;

    move-object v2, p1

    move-object v4, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$1;-><init>(Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;Lcom/bytedance/retrofit2/Call;Ljava/io/InputStream;Lcom/bytedance/retrofit2/SsResponse;Ljava/lang/String;Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;)V

    return-object v0
.end method

.method private changeHost(Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/net/URL;->getFile()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, p3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->newUrl:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v3, p1, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->id:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Host: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "TTNetDownloadHttpService"

    const-string v0, "changeHost"

    invoke-static {v1, v3, v0, v2}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private changeHostAndIp(Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;)V"
        }
    .end annotation

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/net/URL;

    invoke-virtual {v4}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/net/URL;->getFile()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, p3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->newUrl:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v3, p1, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->id:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Host: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "TTNetDownloadHttpService"

    const-string v0, "changeHostAndIp"

    invoke-static {v1, v3, v0, v2}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v2, Lcom/bytedance/retrofit2/client/Header;

    const-string v1, "Host"

    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private changeIP(Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;)V"
        }
    .end annotation

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, ","

    invoke-virtual {p3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    const-string v4, "changeIP"

    const-string v3, "TTNetDownloadHttpService"

    if-eqz v9, :cond_1

    array-length v0, v9

    if-gtz v0, :cond_3

    :cond_1
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v2, p1, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->id:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Ips Error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v2, p1, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->id:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Host Error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, -0x1

    invoke-static {v6, v0}, Lcom/bytedance/ttnet/TTNetInit;->TTDnsResolve(Ljava/lang/String;I)Lcom/bytedance/ttnet/httpdns/TTDnsResult;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v0, v8, Lcom/bytedance/ttnet/httpdns/TTDnsResult;->iplist:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v2, p1, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->id:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TTDnsResolve Error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    array-length v5, v9

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v5, :cond_9

    aget-object v0, v9, v1

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_9
    iget-object v0, v8, Lcom/bytedance/ttnet/httpdns/TTDnsResult;->iplist:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v5, p1, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->id:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Dns Result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/ttnet/httpdns/TTDnsResult;->iplist:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v4, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v8, Lcom/bytedance/ttnet/httpdns/TTDnsResult;->iplist:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v2, Ljava/net/URL;

    invoke-virtual {v7}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/net/URL;->getFile()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v5, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->newUrl:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/retrofit2/client/Header;

    const-string v0, "Host"

    invoke-direct {v1, v0, v6}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v2, p1, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->id:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Set Host: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Ip:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method private downloadWithConnectionImpl(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;Z)Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/HttpHeader;",
            ">;",
            "Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;",
            "Z)",
            "Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;->ttNetHandler:Lcom/ss/android/socialbase/ttnet/TTNetHandler;

    invoke-virtual {v0, v2}, Lcom/ss/android/socialbase/ttnet/TTNetHandler;->createRetrofitService(Ljava/lang/String;)Lcom/ss/android/socialbase/ttnet/IDownloadApi;

    move-result-object v10

    if-eqz v10, :cond_d

    const/4 v15, 0x0

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->requestContext:Lcom/bytedance/ttnet/http/RequestContext;

    invoke-direct {v13, v0, v2, v1, v3}, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;->handleRequestHeader(Lcom/bytedance/ttnet/http/RequestContext;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v3, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->newUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->newUrl:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    const-string v9, " Value:"

    const-string v8, "Key:"

    const-string v7, "downloadWithConnectionImpl"

    const-string v6, "TTNetDownloadHttpService"

    if-eqz v0, :cond_2

    iget v4, v3, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->id:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Request Url:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v7, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    iget v1, v3, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->id:I

    const-string v0, "Request Header"

    invoke-static {v6, v1, v7, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/retrofit2/client/Header;

    iget v4, v3, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->id:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v7, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v5, v15

    goto :goto_0

    :cond_2
    :goto_2
    if-eqz p4, :cond_5

    iget-boolean v1, v3, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->addCommonParam:Z

    iget-object v0, v3, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->requestContext:Lcom/bytedance/ttnet/http/RequestContext;

    invoke-interface {v10, v1, v2, v5, v0}, Lcom/ss/android/socialbase/ttnet/IDownloadApi;->get(ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;)Lcom/bytedance/retrofit2/Call;

    move-result-object v14

    :goto_3
    iput-object v14, v3, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->downloadCall:Lcom/bytedance/retrofit2/Call;

    :try_start_0
    invoke-interface {v14}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-direct {v13, v0}, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;->isRedirect(I)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v0

    invoke-direct {v13, v3, v0}, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;->handleRedirect(Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;

    const-string v1, "ssResponse is null"

    const/16 v0, 0x434

    invoke-direct {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;-><init>(ILjava/lang/String;)V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v0, v3, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->requestContext:Lcom/bytedance/ttnet/http/RequestContext;

    invoke-direct {v13, v0, v4}, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;->shouldHandleRedirect(Lcom/bytedance/ttnet/http/RequestContext;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {v13, v3, v4}, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;->handleRedirect(Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    iget-boolean v1, v3, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->addCommonParam:Z

    iget-object v0, v3, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->requestContext:Lcom/bytedance/ttnet/http/RequestContext;

    invoke-interface {v10, v1, v2, v5, v0}, Lcom/ss/android/socialbase/ttnet/IDownloadApi;->head(ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;)Lcom/bytedance/retrofit2/Call;

    move-result-object v14

    goto :goto_3

    :goto_4
    iput-object v2, v3, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->response:Lcom/bytedance/retrofit2/SsResponse;

    if-eqz p4, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, v3, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->id:I

    const-string v0, "Response Header"

    invoke-static {v6, v1, v7, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/retrofit2/client/Header;

    iget v4, v3, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->id:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v7, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    iget-object v0, v3, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->requestContext:Lcom/bytedance/ttnet/http/RequestContext;

    invoke-direct {v13, v0}, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;->isResponseCodeError(Lcom/bytedance/ttnet/http/RequestContext;)Z

    move-result v1

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    if-nez v0, :cond_8

    invoke-direct {v13, v2}, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;->getErrorBody(Lcom/bytedance/retrofit2/SsResponse;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_7

    new-instance v1, Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;

    iget-object v0, v3, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->requestContext:Lcom/bytedance/ttnet/http/RequestContext;

    iget v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->status:I

    add-int/lit16 v0, v0, 0xbb8

    invoke-direct {v1, v0, v2}, Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;

    const/16 v0, 0x435

    invoke-direct {v1, v0, v2}, Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_8
    if-nez v1, :cond_a

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v15

    :cond_9
    iget-object v0, v3, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->requestContext:Lcom/bytedance/ttnet/http/RequestContext;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->remoteIp:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->parseTTNetIp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v17, v3

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v18}, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;->buildTTNetDownloadHttpConnection(Lcom/bytedance/retrofit2/Call;Ljava/io/InputStream;Lcom/bytedance/retrofit2/SsResponse;Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;

    iget-object v0, v3, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->requestContext:Lcom/bytedance/ttnet/http/RequestContext;

    iget v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->status:I

    add-int/lit16 v1, v0, 0xbb8

    const-string v0, "error response code"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_b
    iget-object v0, v3, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->requestContext:Lcom/bytedance/ttnet/http/RequestContext;

    invoke-direct {v13, v0}, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;->isResponseCodeError(Lcom/bytedance/ttnet/http/RequestContext;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;

    iget-object v0, v3, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->requestContext:Lcom/bytedance/ttnet/http/RequestContext;

    iget v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->status:I

    add-int/lit16 v1, v0, 0xbb8

    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_c
    throw v4

    :cond_d
    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;

    const/16 v1, 0x433

    const-string v0, "downloadApi is null"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;-><init>(ILjava/lang/String;)V

    throw v2
.end method

.method private downloadWithConnectionImpl(Ljava/lang/String;Ljava/util/List;Z)Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/HttpHeader;",
            ">;Z)",
            "Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;"
        }
    .end annotation

    new-instance v3, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;

    invoke-direct {v3, p0}, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;-><init>(Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;)V

    :try_start_0
    invoke-direct {p0, p1, p2, v3, p3}, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;->downloadWithConnectionImpl(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;Z)Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v3, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->downloadCall:Lcom/bytedance/retrofit2/Call;

    invoke-virtual {p0, v0}, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;->releaseCall(Lcom/bytedance/retrofit2/Call;)V

    invoke-virtual {p0, v3, v2}, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;->afterDownload(Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;Ljava/lang/Exception;)V

    iget-object v1, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;->ttNetHandler:Lcom/ss/android/socialbase/ttnet/TTNetHandler;

    iget-object v0, v3, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->requestLog:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/socialbase/ttnet/TTNetHandler;->translateTTNetException(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;

    const/16 v0, 0x437

    invoke-direct {v1, v0, v2}, Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;-><init>(ILjava/lang/Throwable;)V

    iget-object v0, v3, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->requestLog:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;->setRequestLog(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;

    :cond_0
    iget-object v0, v3, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->requestContext:Lcom/bytedance/ttnet/http/RequestContext;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->remoteIp:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->requestContext:Lcom/bytedance/ttnet/http/RequestContext;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->remoteIp:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;->setRemoteIp(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;->parseRemoteIp()V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private getErrorBody(Lcom/bytedance/retrofit2/SsResponse;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/SsResponse;->errorBody()Lcom/bytedance/retrofit2/mime/TypedInput;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "error_body:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->getGlobalSettings()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "ttnet_error_body_length_limit"

    const/16 v0, 0x1f4

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->readStreamToString(Ljava/io/InputStream;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    const-string v0, " header:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/retrofit2/client/Header;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "key:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private handleRedirect(Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    :try_start_0
    iget-object v0, p1, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->downloadCall:Lcom/bytedance/retrofit2/Call;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->cancel()V

    iget-boolean v0, p1, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->isSaveRedirectUrl:Z

    if-eqz v0, :cond_0

    iput-object p2, p1, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->redirectPartialUrlResults:Ljava/lang/String;

    return-object p2

    :cond_0
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p2, v8}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->parseUrl(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v0, p1, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->isSaveRedirectPath:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v6, p1, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->saveRedirectQueryKeys:[Ljava/lang/String;

    if-eqz v6, :cond_5

    array-length v5, v6

    const/4 v4, 0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_5

    aget-object v2, v6, v3

    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    if-eqz v4, :cond_3

    iget-boolean v0, p1, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->isSaveRedirectPath:Z

    if-eqz v0, :cond_2

    const-string v0, "?"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "&"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->redirectPartialUrlResults:Ljava/lang/String;

    return-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleRedirect Error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x43e

    invoke-direct {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;-><init>(ILjava/lang/String;)V

    throw v2
.end method

.method private handleRedirect(Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 7

    const-string v6, "Redirect url:"

    check-cast p2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    invoke-virtual {p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getRequestInfo()Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    move-result-object v2

    const/16 v4, 0x43e

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->responseHeaders:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->responseHeaders:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "location"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "TTNetDownloadHttpService"

    iget v2, p1, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->id:I

    const-string v1, "handleRedirect"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, v5}, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;->handleRedirect(Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;Ljava/lang/String;)Ljava/lang/String;

    return-object v5

    :cond_1
    new-instance v1, Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;

    const-string v0, "handleRedirect Error: redirect url empty"

    invoke-direct {v1, v4, v0}, Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleRedirect Error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_2
    new-instance v1, Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;

    const-string v0, "handleRedirect Error: requestHeader empty"

    invoke-direct {v1, v4, v0}, Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;

    const-string v0, "handleRedirect Error: requestInfo empty"

    invoke-direct {v1, v4, v0}, Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;-><init>(ILjava/lang/String;)V

    throw v1
.end method

.method private handleRedirect(Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "Location"

    invoke-static {p2, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getFirstHeader(Ljava/util/List;Ljava/lang/String;)Lcom/bytedance/retrofit2/client/Header;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;->handleRedirect(Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;Ljava/lang/String;)Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;

    const/16 v1, 0x43e

    const-string v0, "handleRedirect Error: redirect location empty"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/exception/DownloadTTNetException;-><init>(ILjava/lang/String;)V

    throw v2
.end method

.method private handleRequestHeader(Lcom/bytedance/ttnet/http/RequestContext;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ttnet/http/RequestContext;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/HttpHeader;",
            ">;",
            "Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;"
        }
    .end annotation

    const-string v6, "query"

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v16, 0x1

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "extra_ttnet_change_ip"

    const-string v3, "extra_ttnet_back_host"

    const-string v2, "extra_download_id"

    move-object/from16 v7, p4

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/socialbase/downloader/model/HttpHeader;

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->id:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/16 v16, 0x0

    goto :goto_0

    :cond_3
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/socialbase/downloader/model/HttpHeader;

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v12, "Exception:"

    const-string v11, "handleRequestHeader"

    const-string v10, "TTNetDownloadHttpService"

    move-object/from16 v1, p2

    move-object/from16 v13, p0

    if-eqz v0, :cond_6

    :try_start_1
    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v7, v1, v0}, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;->changeHost(Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget v8, v7, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->id:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v8, v11, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_2
    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v7, v1, v0, v5}, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;->changeIP(Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget v8, v7, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->id:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v8, v11, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-string v8, "extra_throttle_net_speed"

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v8, p1

    if-eqz v0, :cond_8

    :try_start_3
    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->throttle_net_speed:J

    goto/16 :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_1

    :cond_8
    const-string v14, "ss_d_request_host_ip_114"

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v16, :cond_9

    :try_start_4
    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v7, v1, v0, v5}, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;->changeHostAndIp(Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget v8, v7, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->id:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v8, v11, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    const-string v1, "extra_ttnet_protect_timeout"

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_5
    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->protect_timeout:J

    goto/16 :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_1

    :cond_a
    const-string v1, "extra_ttnet_connect_timeout"

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :try_start_6
    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_connect:J

    goto/16 :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_1

    :cond_b
    const-string v1, "extra_ttnet_io_timeout"

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_7
    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_read:J

    goto/16 :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_1

    :cond_c
    const-string v1, "extra_ttnet_common_param"

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->addCommonParam:Z

    goto/16 :goto_1

    :cond_d
    const-string v1, "extra_ttnet_save_redirect_partial_url"

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    :try_start_8
    new-instance v10, Lorg/json/JSONObject;

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "url"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :try_start_9
    iput-boolean v0, v7, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->isSaveRedirectUrl:Z

    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_3

    :cond_e
    :goto_2
    :try_start_a
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->saveRedirectQueryKeys:[Ljava/lang/String;

    :cond_f
    const-string v0, "path"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :try_start_b
    iput-boolean v0, v7, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->isSaveRedirectPath:Z

    :cond_10
    const/4 v0, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :try_start_c
    iput-boolean v0, v8, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->followRedirectInternal:Z

    goto/16 :goto_1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_9
    move-exception v0

    goto :goto_3

    :catchall_a
    move-exception v0

    goto :goto_3

    :catchall_b
    move-exception v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "User-Agent"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v8, Lcom/bytedance/retrofit2/client/Header;

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->getEncodedStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v1, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v8, Lcom/bytedance/retrofit2/client/Header;

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v1, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_13
    return-object v5
.end method

.method private isRedirect(I)Z
    .locals 1

    const/16 v0, 0x133

    if-eq p1, v0, :cond_0

    const/16 v0, 0x134

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :cond_0
    :pswitch_0
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private isResponseCodeError(Lcom/bytedance/ttnet/http/RequestContext;)Z
    .locals 2

    iget v1, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->status:I

    if-lez v1, :cond_1

    const/16 v0, 0xc8

    if-lt v1, v0, :cond_0

    const/16 v0, 0x12c

    if-lt v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private shouldHandleRedirect(Lcom/bytedance/ttnet/http/RequestContext;Ljava/lang/Throwable;)Z
    .locals 2

    iget-boolean v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->followRedirectInternal:Z

    if-nez v0, :cond_0

    instance-of v0, p2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ERR_TTNET_UNSUPPORTED_REDIRECT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public afterDownload(Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;Ljava/lang/Exception;)V
    .locals 6

    const-string v5, "afterDownload"

    const-string v4, "TTNetDownloadHttpService"

    if-eqz p2, :cond_0

    iget v2, p1, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->id:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->isCronetPluginInstalled()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    invoke-virtual {p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getRequestLog()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p1, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->requestLog:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v0, p1, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->downloadCall:Lcom/bytedance/retrofit2/Call;

    if-nez v0, :cond_1

    iget v1, p1, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->id:I

    const-string v0, "DownloadCall is null"

    invoke-static {v4, v1, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p1, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->response:Lcom/bytedance/retrofit2/SsResponse;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->raw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget v1, p1, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->id:I

    const-string v0, "Response or raw response is null"

    invoke-static {v4, v1, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :try_start_0
    iget-object v1, p1, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->downloadCall:Lcom/bytedance/retrofit2/Call;

    instance-of v0, v1, Lcom/bytedance/retrofit2/IMetricsCollect;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/retrofit2/IMetricsCollect;

    invoke-interface {v1}, Lcom/bytedance/retrofit2/IMetricsCollect;->doCollect()V

    iget-object v0, p1, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->response:Lcom/bytedance/retrofit2/SsResponse;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->raw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Response;->getExtraInfo()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v1, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestLog:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, p1, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->requestLog:Ljava/lang/String;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    iget v2, p1, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->id:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Exception2:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public downloadWithConnection(ILjava/lang/String;Ljava/util/List;)Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/HttpHeader;",
            ">;)",
            "Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p2, p3, v0}, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;->downloadWithConnectionImpl(Ljava/lang/String;Ljava/util/List;Z)Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;

    move-result-object v0

    return-object v0
.end method

.method public releaseCall(Lcom/bytedance/retrofit2/Call;)V
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Lcom/bytedance/retrofit2/Call;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/bytedance/retrofit2/Call;->cancel()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
