.class public Lcn/everphoto/utils/monitor/AnalyticModule$Moment;
.super Lcn/everphoto/utils/monitor/AnalyticModule;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/utils/monitor/AnalyticModule;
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

    invoke-direct {p0, v0, v1}, Lcn/everphoto/utils/monitor/AnalyticModule;-><init>(Ljava/lang/String;Z)V

    const-string v0, "type"

    const-string v1, "number"

    const-string v2, "photoCount"

    const-string v3, "duplicatedMomentCount"

    const-string v4, "duplicatedPhotoCount"

    const-string v5, "increasedMomentCount"

    const-string v6, "increasedPhotoCount"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "topicsNumber"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "initialSize"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "momentAssetImport"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "size"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "momentAssetImportResult"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
