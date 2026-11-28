.class public Lcom/bytedance/apm/impl/MonitorLogManagerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/services/apm/api/IMonitorLogManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public deleteLegacyLogByIds(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public getLegacyLog(JJLjava/lang/String;Lcom/bytedance/services/apm/api/IMonitorLogQueryCallback;)V
    .locals 0

    return-void
.end method

.method public getRecentUiActionRecords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/apm/data/ui/ActionRecord;->a()Lcom/bytedance/apm/data/ui/ActionRecord;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/apm/data/ui/ActionRecord;->a:Lcom/bytedance/apm/structure/LimitQueue;

    iget-object v0, v0, Lcom/bytedance/apm/structure/LimitQueue;->a:Ljava/util/LinkedList;

    return-object v0
.end method
