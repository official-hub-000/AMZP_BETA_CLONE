.class public Lcn/everphoto/utils/monitor/AnalyticModule$ShareSpaceList;
.super Lcn/everphoto/utils/monitor/AnalyticModule;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/utils/monitor/AnalyticModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShareSpaceList"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v1, 0x0

    const-string v0, "shareSpaceList"

    invoke-direct {p0, v0, v1}, Lcn/everphoto/utils/monitor/AnalyticModule;-><init>(Ljava/lang/String;Z)V

    const-string v2, "status"

    const-string v1, "type"

    const-string v0, "source"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "showPreviewPage"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
