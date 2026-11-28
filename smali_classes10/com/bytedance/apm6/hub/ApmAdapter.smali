.class public abstract Lcom/bytedance/apm6/hub/ApmAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g()Lcom/bytedance/apm6/service/device/IDeviceInfoService;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract h()Lcom/bytedance/apm6/service/encrypt/EncryptService;
.end method

.method public abstract i()Lcom/bytedance/services/apm/api/IEncrypt;
.end method

.method public abstract j()Lcom/bytedance/services/apm/api/IHttpService;
.end method

.method public k()Lcom/bytedance/apm6/memory/IMapsCollectService;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public l()Lcom/bytedance/apm6/memory/config/MemoryConfigService;
    .locals 1

    new-instance v0, Lcom/bytedance/apm6/hub/config/MemoryConfigManager;

    invoke-direct {v0}, Lcom/bytedance/apm6/hub/config/MemoryConfigManager;-><init>()V

    return-object v0
.end method

.method public m()Lcom/bytedance/apm6/consumer/slardar/SlardarResponseService;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
