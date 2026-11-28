.class public Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$1;
.super Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;->buildTTNetDownloadHttpConnection(Lcom/bytedance/retrofit2/Call;Ljava/io/InputStream;Lcom/bytedance/retrofit2/SsResponse;Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;

.field public final synthetic val$context:Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;

.field public final synthetic val$downloadCall:Lcom/bytedance/retrofit2/Call;

.field public final synthetic val$inputStreamWrapper:Ljava/io/InputStream;

.field public final synthetic val$remoteIp:Ljava/lang/String;

.field public final synthetic val$response:Lcom/bytedance/retrofit2/SsResponse;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;Lcom/bytedance/retrofit2/Call;Ljava/io/InputStream;Lcom/bytedance/retrofit2/SsResponse;Ljava/lang/String;Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$1;->this$0:Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;

    iput-object p2, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$1;->val$downloadCall:Lcom/bytedance/retrofit2/Call;

    iput-object p3, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$1;->val$inputStreamWrapper:Ljava/io/InputStream;

    iput-object p4, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$1;->val$response:Lcom/bytedance/retrofit2/SsResponse;

    iput-object p5, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$1;->val$remoteIp:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$1;->val$context:Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$1;->this$0:Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$1;->val$downloadCall:Lcom/bytedance/retrofit2/Call;

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;->releaseCall(Lcom/bytedance/retrofit2/Call;)V

    return-void
.end method

.method public end()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$1;->this$0:Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$1;->val$downloadCall:Lcom/bytedance/retrofit2/Call;

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;->releaseCall(Lcom/bytedance/retrofit2/Call;)V

    return-void
.end method

.method public getHostIp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$1;->val$remoteIp:Ljava/lang/String;

    return-object v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$1;->val$inputStreamWrapper:Ljava/io/InputStream;

    return-object v0
.end method

.method public getNqeSample()Lcom/ss/android/socialbase/downloader/downloader/INqeSample;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$1;->this$0:Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;

    iget-object v0, v0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;->ttNetHandler:Lcom/ss/android/socialbase/ttnet/TTNetHandler;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/ttnet/TTNetHandler;->getNqeSample()Lcom/ss/android/socialbase/downloader/downloader/INqeSample;

    move-result-object v0

    return-object v0
.end method

.method public getRedirectPartialUrlResults()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$1;->val$context:Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;

    iget-object v0, v0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->redirectPartialUrlResults:Ljava/lang/String;

    return-object v0
.end method

.method public getRequestLog()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$1;->val$context:Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;

    iget-object v0, v0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->requestLog:Ljava/lang/String;

    return-object v0
.end method

.method public getResponseCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$1;->val$response:Lcom/bytedance/retrofit2/SsResponse;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    return v0
.end method

.method public getResponseHeaderField(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$1;->val$response:Lcom/bytedance/retrofit2/SsResponse;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getFirstHeader(Ljava/util/List;Ljava/lang/String;)Lcom/bytedance/retrofit2/client/Header;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getResponseHeaders()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$1;->val$response:Lcom/bytedance/retrofit2/SsResponse;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/client/Header;

    new-instance v2, Landroid/util/Pair;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public setThrottleNetSpeedWhenRunning(J)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$1;->val$downloadCall:Lcom/bytedance/retrofit2/Call;

    invoke-static {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v5

    const-string v4, "setThrottleNetSpeed"

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-virtual {v5, v4, v3, v1}, Lcom/bytedance/common/utility/reflect/Reflect;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
