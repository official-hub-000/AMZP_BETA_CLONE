.class public Lcom/lm/components/network/utils/ThreadPrioUtils;
.super Ljava/lang/Object;


# static fields
.field public static a:Z = true

.field public static b:Z = true


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;)V"
        }
    .end annotation

    const-string v2, "https://set-thread-config/"

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "ph1111 requestURL=https://set-thread-config/"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    invoke-static {v2, v3}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->parseUrl(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getSsRetrofit(Ljava/lang/String;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/lm/components/network/utils/TTNETReqInnerService;

    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/network/utils/TTNETReqInnerService;

    new-instance v5, Lcom/bytedance/ttnet/http/RequestContext;

    invoke-direct {v5}, Lcom/bytedance/ttnet/http/RequestContext;-><init>()V

    const/4 v4, 0x1

    move-object v1, p0

    invoke-interface/range {v0 .. v5}, Lcom/lm/components/network/utils/TTNETReqInnerService;->getCall(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Object;)Lcom/bytedance/retrofit2/Call;

    move-result-object v1

    new-instance v0, Lcom/lm/components/network/utils/ThreadPrioUtils$1;

    invoke-direct {v0}, Lcom/lm/components/network/utils/ThreadPrioUtils$1;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/retrofit2/Call;->enqueue(Lcom/bytedance/retrofit2/Callback;)V

    return-void

    :catch_0
    invoke-static {}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere()V

    :goto_0
    return-void
.end method

.method public static b(Lcom/lm/components/network/config/NetworkStrategyConfig;)V
    .locals 13

    const-string v12, "x-ttnet-action-set-thread-config-thread-priority"

    const-string v1, "x-ttnet-action-set-thread-config-thread-type"

    :try_start_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lcom/bytedance/retrofit2/client/Header;

    const-string v2, "x-ttnet-protocol-handler"

    const-string v0, "1"

    invoke-direct {v8, v2, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/retrofit2/client/Header;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;->NETWORK_THREAD:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v1, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/bytedance/retrofit2/client/Header;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;->FILE_THREAD:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/retrofit2/client/Header;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;->INIT_THREAD:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->c:I

    iget v1, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->e:I

    iget v4, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->g:I

    new-instance v3, Lcom/bytedance/retrofit2/client/Header;

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v12, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/retrofit2/client/Header;

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v12, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/retrofit2/client/Header;

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v12, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Lcom/lm/components/network/utils/ThreadPrioUtils;->a(Ljava/util/List;)V

    invoke-static {v10}, Lcom/lm/components/network/utils/ThreadPrioUtils;->a(Ljava/util/List;)V

    invoke-static {v9}, Lcom/lm/components/network/utils/ThreadPrioUtils;->a(Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere()V

    :goto_0
    return-void
.end method

.method public static c(Lcom/lm/components/network/config/NetworkStrategyConfig;)V
    .locals 7

    const-string v6, "ttnetoptv2"

    const-string v2, "upThreadPrioForTtnet sCronetInitOpt="

    :try_start_0
    iget-boolean v0, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->i:Z

    sput-boolean v0, Lcom/lm/components/network/utils/ThreadPrioUtils;->a:Z

    iget-boolean v0, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->j:Z

    sput-boolean v0, Lcom/lm/components/network/utils/ThreadPrioUtils;->b:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/lm/components/network/utils/ThreadPrioUtils;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "sCronetBindCoreOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/lm/components/network/utils/ThreadPrioUtils;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v2, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->b:I

    iget v1, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->d:I

    iget v5, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->f:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig;

    invoke-direct {v3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig;-><init>()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;->NETWORK_THREAD:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;

    iput-object v0, v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig;->mThreadType:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;

    iput v2, v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig;->mThreadPriority:I

    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig;

    invoke-direct {v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig;-><init>()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;->FILE_THREAD:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;

    iput-object v0, v2, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig;->mThreadType:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;

    iput v1, v2, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig;->mThreadPriority:I

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig;

    invoke-direct {v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig;-><init>()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;->INIT_THREAD:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;

    iput-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig;->mThreadType:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;

    iput v5, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig;->mThreadPriority:I

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->k:Z

    if-eqz v0, :cond_1

    const-string v0, "getCronetStackSizeOpt=true"

    invoke-static {v6, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig;

    invoke-direct {v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig;-><init>()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;->WORKER_THREAD:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;

    iput-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig;->mThreadType:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;

    const v0, 0x19000

    iput v0, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig;->mThreadStackSize:I

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, Lcom/bytedance/ttnet/TTNetThreadConfigInfoManager;

    new-instance v0, Lcom/lm/components/network/utils/ThreadPrioUtils$2;

    invoke-direct {v0}, Lcom/lm/components/network/utils/ThreadPrioUtils$2;-><init>()V

    invoke-direct {v1, v4, v0}, Lcom/bytedance/ttnet/TTNetThreadConfigInfoManager;-><init>(Ljava/util/ArrayList;Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$Callback;)V

    invoke-static {v1}, Lcom/bytedance/ttnet/TTNetInit;->setTTNetThreadConfigInfoManager(Lcom/bytedance/ttnet/TTNetThreadConfigInfoManager;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v0, Lcom/lm/components/network/utils/ThreadPrioUtils$3;

    invoke-direct {v0, p0}, Lcom/lm/components/network/utils/ThreadPrioUtils$3;-><init>(Lcom/lm/components/network/config/NetworkStrategyConfig;)V

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere()V

    :goto_0
    return-void
.end method
