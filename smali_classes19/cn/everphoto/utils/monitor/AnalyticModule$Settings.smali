.class public Lcn/everphoto/utils/monitor/AnalyticModule$Settings;
.super Lcn/everphoto/utils/monitor/AnalyticModule;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/utils/monitor/AnalyticModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Settings"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v0, "settings"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2}, Lcn/everphoto/utils/monitor/AnalyticModule;-><init>(Ljava/lang/String;Z)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "enter"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "clickProfile"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "clickSignin"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "signPopup"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "clickSyncSettings"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "clickVip"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "clickFeedback"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "clickStorage"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "clickShareStorage"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "source"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "clickStorageRule"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "clickCreateShare"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "clickUseShare"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "clickToSyncSettings"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
