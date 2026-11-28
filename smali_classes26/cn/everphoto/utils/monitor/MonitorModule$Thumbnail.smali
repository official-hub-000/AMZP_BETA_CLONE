.class public Lcn/everphoto/utils/monitor/MonitorModule$Thumbnail;
.super Lcn/everphoto/utils/monitor/MonitorModule;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/utils/monitor/MonitorModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Thumbnail"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v1, 0x1

    const-string v0, "thumbnail"

    invoke-direct {p0, v0, v1}, Lcn/everphoto/utils/monitor/MonitorModule;-><init>(Ljava/lang/String;Z)V

    const-string v2, "reason"

    const-string v1, "assetEntryId"

    const-string v0, "md5"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "loadFailed"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
