.class public Lcn/everphoto/utils/monitor/AnalyticModule$ShareSpaceTab;
.super Lcn/everphoto/utils/monitor/AnalyticModule;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/utils/monitor/AnalyticModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShareSpaceTab"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v0, "shareSpaceTab"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2}, Lcn/everphoto/utils/monitor/AnalyticModule;-><init>(Ljava/lang/String;Z)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "enter"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "clickSpaceList"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "clickMenu"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
