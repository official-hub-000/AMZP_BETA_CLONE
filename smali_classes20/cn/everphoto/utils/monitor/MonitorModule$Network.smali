.class public Lcn/everphoto/utils/monitor/MonitorModule$Network;
.super Lcn/everphoto/utils/monitor/MonitorModule;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/utils/monitor/MonitorModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Network"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-string v0, "network"

    invoke-direct {p0, v0, v1}, Lcn/everphoto/utils/monitor/MonitorModule;-><init>(Ljava/lang/String;Z)V

    const-string v0, "path"

    const-string v1, "code"

    const-string v2, "message"

    const-string v3, "duration"

    const-string v4, "logId"

    const-string v5, "retryCount"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "request"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
