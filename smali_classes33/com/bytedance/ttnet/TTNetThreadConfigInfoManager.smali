.class public Lcom/bytedance/ttnet/TTNetThreadConfigInfoManager;
.super Ljava/lang/Object;


# instance fields
.field public mThreadConfigCallback:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$Callback;

.field public mThreadConfigInfoSubsetList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig;",
            ">;",
            "Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$Callback;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ttnet/TTNetThreadConfigInfoManager;->mThreadConfigInfoSubsetList:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/bytedance/ttnet/TTNetThreadConfigInfoManager;->mThreadConfigCallback:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$Callback;

    return-void
.end method

.method public static bindBigCore(Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;)V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/bytedance/ttnet/TTNetThreadConfigInfoManager;->getCronetHttpClient()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->bindBigCore(Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static bindLittleCore(Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;)V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/bytedance/ttnet/TTNetThreadConfigInfoManager;->getCronetHttpClient()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->bindLittleCore(Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static getCronetHttpClient()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;
    .locals 2

    invoke-static {}, Lcom/bytedance/ttnet/HttpClient;->isCronetClientEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->inst(Landroid/content/Context;)Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cronet is not enabled"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static resetCoreBind(Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;)V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/bytedance/ttnet/TTNetThreadConfigInfoManager;->getCronetHttpClient()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->resetCoreBind(Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public getThreadConfigCallbackImpl()Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$Callback;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/TTNetThreadConfigInfoManager;->mThreadConfigCallback:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$Callback;

    return-object v0
.end method

.method public getThreadConfigInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ttnet/TTNetThreadConfigInfoManager;->mThreadConfigInfoSubsetList:Ljava/util/ArrayList;

    return-object v0
.end method
