.class public Lcom/ss/android/socialbase/monitor/DownloadMonitor$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$IGetExtendParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/monitor/DownloadMonitor;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/socialbase/monitor/DownloadMonitor;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/monitor/DownloadMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/monitor/DownloadMonitor$1;->this$0:Lcom/ss/android/socialbase/monitor/DownloadMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCommonParams()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/ss/android/socialbase/monitor/DownloadMonitor$1;->this$0:Lcom/ss/android/socialbase/monitor/DownloadMonitor;

    iget-object v0, v0, Lcom/ss/android/socialbase/monitor/DownloadMonitor;->config:Lcom/ss/android/socialbase/monitor/IDownloadMonitorConfig;

    invoke-interface {v0}, Lcom/ss/android/socialbase/monitor/IDownloadMonitorConfig;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "host_aid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "oversea"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
