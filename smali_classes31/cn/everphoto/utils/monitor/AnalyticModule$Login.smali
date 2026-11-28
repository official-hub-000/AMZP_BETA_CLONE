.class public Lcn/everphoto/utils/monitor/AnalyticModule$Login;
.super Lcn/everphoto/utils/monitor/AnalyticModule;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/utils/monitor/AnalyticModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Login"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v0, "login"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2}, Lcn/everphoto/utils/monitor/AnalyticModule;-><init>(Ljava/lang/String;Z)V

    const-string v0, "networkScene"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "getSmsCode"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "enterSmsCode"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "clickSmsCodeLogin"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "clickPassword"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "clickOtherLogin"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "clickWXLogin"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "clickQQLogin"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "oldUser"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "oldUserOtherLogin"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "enterBindPhone"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "skipBindPhone"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "bindPhone"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "enterPassword"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "clickPasswordLogin"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "clickForgetPassword"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "user"

    const-string v3, "type"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "success"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "forgetPasswordGetSmsCode"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "forgetPasswordVerifySmsCode"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "resetPassword"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "graphicCode"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "showOneClickLogin"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "clickOneClickLogin"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "clickPasswordOCL"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "clickSmsCodeOCL"

    invoke-super {p0, v0, v1}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
