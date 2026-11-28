.class public Lcn/everphoto/utils/monitor/AnalyticModule$ShareSpaceMenu;
.super Lcn/everphoto/utils/monitor/AnalyticModule;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/utils/monitor/AnalyticModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShareSpaceMenu"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 5

    const-string v0, "shareSpaceMenu"

    const/4 v4, 0x0

    invoke-direct {p0, v0, v4}, Lcn/everphoto/utils/monitor/AnalyticModule;-><init>(Ljava/lang/String;Z)V

    const-string v3, "type"

    const-string v2, "source"

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "clickCreateSpace"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "clickEnterInviteCode"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v4, [Ljava/lang/String;

    const-string v0, "clickSpaceSetting"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v4, [Ljava/lang/String;

    const-string v0, "clickInviteMembers"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v4, [Ljava/lang/String;

    const-string v0, "clickMessages"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v4, [Ljava/lang/String;

    const-string v0, "clickSearch"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
