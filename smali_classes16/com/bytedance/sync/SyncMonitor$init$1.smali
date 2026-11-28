.class public final Lcom/bytedance/sync/SyncMonitor$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$IGetExtendParams;


# instance fields
.field public final synthetic a:Lcom/bytedance/sync/Configuration;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/Configuration;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sync/SyncMonitor$init$1;->a:Lcom/bytedance/sync/Configuration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCommonParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sync/SyncMonitor$init$1;->a:Lcom/bytedance/sync/Configuration;

    iget-object v0, v0, Lcom/bytedance/sync/Configuration;->b:Lcom/bytedance/sync/CommonParamWrapper;

    invoke-virtual {v0}, Lcom/bytedance/sync/CommonParamWrapper;->getCommonParams()Ljava/util/Map;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sync/SyncMonitor$init$1;->a:Lcom/bytedance/sync/Configuration;

    iget-boolean v0, v0, Lcom/bytedance/sync/Configuration;->i:Z

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "oversea"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "aid"

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sync/SyncMonitor$init$1;->a:Lcom/bytedance/sync/Configuration;

    iget-object v1, v0, Lcom/bytedance/sync/Configuration;->a:Ljava/lang/String;

    const-string v0, "host_aid"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
