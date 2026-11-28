.class public abstract Lcom/bytedance/msdk/api/v2/ad/custom/init/PAGCustomAdapterConfiguration;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public a:Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/msdk/api/v2/ad/custom/init/PAGCustomAdapterConfiguration;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final callInitFail()V
    .locals 2

    sget-object v1, Lcom/bytedance/msdk/api/v2/ad/custom/init/PAGCustomAdapterConfiguration;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final callInitSuccess()V
    .locals 2

    sget-object v1, Lcom/bytedance/msdk/api/v2/ad/custom/init/PAGCustomAdapterConfiguration;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public abstract getAdapterSdkVersion()Ljava/lang/String;
.end method

.method public getBiddingToken(Landroid/content/Context;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getConfigClassName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/init/PAGCustomAdapterConfiguration;->a:Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->getAdnInitClassName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final getCustomADNName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/init/PAGCustomAdapterConfiguration;->a:Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->getADNName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract getNetworkSdkVersion()Ljava/lang/String;
.end method

.method public abstract initializeADN(Landroid/content/Context;Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;Ljava/util/Map;Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;",
            ")V"
        }
    .end annotation
.end method

.method public final initializeInnerADN(Landroid/content/Context;Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;Ljava/util/Map;Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;",
            ")V"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/msdk/api/v2/ad/custom/init/PAGCustomAdapterConfiguration;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object p2, p0, Lcom/bytedance/msdk/api/v2/ad/custom/init/PAGCustomAdapterConfiguration;->a:Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/msdk/api/v2/ad/custom/init/PAGCustomAdapterConfiguration;->initializeADN(Landroid/content/Context;Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;Ljava/util/Map;Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;)V

    return-void
.end method

.method public final isInit()Z
    .locals 1

    sget-object v0, Lcom/bytedance/msdk/api/v2/ad/custom/init/PAGCustomAdapterConfiguration;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method
