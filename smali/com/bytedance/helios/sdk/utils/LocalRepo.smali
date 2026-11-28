.class public final Lcom/bytedance/helios/sdk/utils/LocalRepo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/helios/sdk/utils/LocalRepo;

.field public static final b:Lcom/bytedance/helios/api/host/IStoreRepo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/helios/sdk/utils/LocalRepo;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/utils/LocalRepo;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/utils/LocalRepo;->a:Lcom/bytedance/helios/sdk/utils/LocalRepo;

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->n:Lcom/bytedance/helios/api/HeliosCommonProxy;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sput-object v0, Lcom/bytedance/helios/sdk/utils/LocalRepo;->b:Lcom/bytedance/helios/api/host/IStoreRepo;

    return-void

    :cond_1
    invoke-interface {v1}, Lcom/bytedance/helios/api/HeliosCommonProxy;->e()Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorStoreImpl;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "sky_eye_repo"

    invoke-virtual {v1, v0}, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorStoreImpl;->a(Ljava/lang/String;)Lcom/bytedance/pumbaa/monitor/adapter/impl/StoreRepoImpl;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
