.class public Lcn/everphoto/utils/monitor/MonitorModule$Sync;
.super Lcn/everphoto/utils/monitor/MonitorModule;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/utils/monitor/MonitorModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Sync"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x1

    const-string v0, "sync"

    invoke-direct {p0, v0, v1}, Lcn/everphoto/utils/monitor/MonitorModule;-><init>(Ljava/lang/String;Z)V

    const-string v3, "code"

    const-string v2, "durationMs"

    const-string v1, "assets"

    const-string v0, "tags"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "pullRequest"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "actions"

    filled-new-array {v3, v2, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "pushRequest"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "localMaxMediaIdlocalBloomMd5"

    const-string v1, "cloudMaxMediaId"

    const-string v0, "cloudBloomMd5"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "syncValidateError"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "message"

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "pushError"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "pullError"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "code"

    const-string v1, "message"

    const-string v2, "duration"

    const-string v3, "requestCost"

    const-string v4, "ioCost"

    const-string v5, "initially"

    const-string v6, "assetsCount"

    const-string v7, "packagesCount"

    const-string v8, "entriesCount"

    const-string v9, "dataCount"

    const-string v10, "deleteCount"

    const-string v11, "spaceId"

    const-string v12, "isFastSync"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "pullResult"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
