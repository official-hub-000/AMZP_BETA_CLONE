.class public Lcom/bytedance/ttnet/TTALog;
.super Ljava/lang/Object;


# static fields
.field public static volatile sALogFuncAddr:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/ttnet/TTALog;->lambda$ensureALogInitialized$0(J)V

    return-void
.end method

.method public static ensureALogInitialized()V
    .locals 5

    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->getALogWriteFuncAddr()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/ttnet/TTALog;->sALogFuncAddr:J

    sget-wide v3, Lcom/bytedance/ttnet/TTALog;->sALogFuncAddr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    new-instance v0, LX/4W3;

    invoke-direct {v0}, LX/4W3;-><init>()V

    invoke-static {v0}, Lcom/ss/android/agilelogger/ALog;->addNativeFuncAddrCallback(Lcom/ss/android/agilelogger/INativeFuncAddrCallback;)V

    :cond_0
    return-void
.end method

.method public static getALogFuncAddr()J
    .locals 2

    sget-wide v0, Lcom/bytedance/ttnet/TTALog;->sALogFuncAddr:J

    return-wide v0
.end method

.method public static getCronetHttpClient()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;
    .locals 1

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
    const/4 v0, 0x0

    return-object v0
.end method

.method public static init()V
    .locals 0

    invoke-static {}, Lcom/bytedance/ttnet/TTALog;->ensureALogInitialized()V

    return-void
.end method

.method public static synthetic lambda$ensureALogInitialized$0(J)V
    .locals 5

    sget-wide v3, Lcom/bytedance/ttnet/TTALog;->sALogFuncAddr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    cmp-long v0, p0, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    sput-wide p0, Lcom/bytedance/ttnet/TTALog;->sALogFuncAddr:J

    :try_start_0
    invoke-static {}, Lcom/bytedance/ttnet/TTALog;->getCronetHttpClient()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-wide v0, Lcom/bytedance/ttnet/TTALog;->sALogFuncAddr:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->setAlogFuncAddr(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method
