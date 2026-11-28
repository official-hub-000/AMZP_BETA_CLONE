.class public final Lcn/everphoto/utils/monitor/SdkMonitorImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$IGetExtendParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/utils/monitor/SdkMonitorImpl;-><init>(Lcn/everphoto/utils/config/MonitorUrls;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/utils/monitor/SdkMonitorImpl;


# direct methods
.method public constructor <init>(Lcn/everphoto/utils/monitor/SdkMonitorImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/everphoto/utils/monitor/SdkMonitorImpl$1;->a:Lcn/everphoto/utils/monitor/SdkMonitorImpl;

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

    iget-object v0, p0, Lcn/everphoto/utils/monitor/SdkMonitorImpl$1;->a:Lcn/everphoto/utils/monitor/SdkMonitorImpl;

    iget-object v0, v0, Lcn/everphoto/utils/monitor/SdkMonitorImpl;->a:Lcn/everphoto/utils/config/MonitorUrls;

    iget-boolean v0, v0, Lcn/everphoto/utils/config/MonitorUrls;->a:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "oversea"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
