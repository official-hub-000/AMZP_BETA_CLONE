.class public Lcn/everphoto/utils/monitor/MonitorModule$Moment;
.super Lcn/everphoto/utils/monitor/MonitorModule;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/utils/monitor/MonitorModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Moment"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x1

    const-string v0, "moment"

    invoke-direct {p0, v0, v1}, Lcn/everphoto/utils/monitor/MonitorModule;-><init>(Ljava/lang/String;Z)V

    const-string v0, "duration"

    const-string v1, "elapsedRealtime"

    const-string v2, "momentSize"

    const-string v3, "assetSize"

    const-string v4, "orderNo"

    const-string v5, "increasedMomentSize"

    const-string v6, "increasedPhotoSize"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "refreshMoment"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "totalSize"

    const-string v3, "type"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "refreshGifMoment"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "id"

    const-string v0, "contentTime"

    const-string v2, "size"

    filled-new-array {v1, v0, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "refreshGifMomentDetail"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "initialSize"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "momentAssetImport"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "momentAssetImportResult"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
