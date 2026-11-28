.class public Lcom/bytedance/pipo/payment/common/lib/support/impl/MonitorService$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$IGetExtendParams;


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/MonitorService$1$1;->a:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;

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

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/MonitorService$1$1;->a:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;

    iget-boolean v0, v0, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->j:Z

    const-string v1, "oversea"

    if-eqz v0, :cond_0

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v2

    :cond_0
    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
