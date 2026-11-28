.class public Lcn/everphoto/utils/monitor/AnalyticModule$AccountSecurity;
.super Lcn/everphoto/utils/monitor/AnalyticModule;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/utils/monitor/AnalyticModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AccountSecurity"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v0, "accountSecurity"

    const/4 v3, 0x0

    invoke-direct {p0, v0, v3}, Lcn/everphoto/utils/monitor/AnalyticModule;-><init>(Ljava/lang/String;Z)V

    new-array v1, v3, [Ljava/lang/String;

    const-string v0, "bindPhone"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v3, [Ljava/lang/String;

    const-string v0, "changePhone"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v3, [Ljava/lang/String;

    const-string v0, "enterOldPhone"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v3, [Ljava/lang/String;

    const-string v0, "enterOldPhoneCode"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v3, [Ljava/lang/String;

    const-string v0, "enterBindNewPhone"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v3, [Ljava/lang/String;

    const-string v0, "bindNewPhone"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v3, [Ljava/lang/String;

    const-string v0, "changePassword"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "type"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "bindWX"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "bindQQ"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v3, [Ljava/lang/String;

    const-string v0, "deviceManagement"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v3, [Ljava/lang/String;

    const-string v0, "deviceOffline"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
