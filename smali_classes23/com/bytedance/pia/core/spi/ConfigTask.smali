.class public Lcom/bytedance/pia/core/spi/ConfigTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/spi/api/IPiaConfigTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/bytedance/pia/core/spi/api/IPiaConfigTask;
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pia/core/spi/api/IPiaConfigTask;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pia/core/spi/api/IPiaConfigTask;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "[SPI] try get config task failed, fallback to default."

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/Logger;->f(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/pia/core/spi/ConfigTask;

    invoke-direct {v0}, Lcom/bytedance/pia/core/spi/ConfigTask;-><init>()V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 0

    return-void
.end method
