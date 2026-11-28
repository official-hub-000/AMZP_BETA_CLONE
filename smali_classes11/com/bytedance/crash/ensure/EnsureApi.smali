.class public Lcom/bytedance/crash/ensure/EnsureApi;
.super Ljava/lang/Object;


# static fields
.field public static a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    sget-boolean v0, Lcom/bytedance/crash/ensure/EnsureApi;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/crash/ensure/EnsureApi;->a:Z

    :try_start_0
    new-instance v1, Lcom/bytedance/crash/ensure/EnsureApi$1;

    invoke-direct {v1}, Lcom/bytedance/crash/ensure/EnsureApi$1;-><init>()V

    const-class v0, Lcom/bytedance/services/apm/api/IEnsure;

    invoke-static {v0, v1}, Lcom/bytedance/news/common/service/manager/ServiceManager;->registerService(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->setEnsureImpl(Lcom/bytedance/services/apm/api/IEnsure;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
