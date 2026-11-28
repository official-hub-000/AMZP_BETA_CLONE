.class public final Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;
    }
.end annotation


# instance fields
.field public appId:I

.field public application:Landroid/app/Application;

.field public channel:Ljava/lang/String;

.field public deviceId:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isOutBuild:Z

.field public log:Lcom/bytedance/privacy/basics/ILogInject;

.field public report:Lcom/bytedance/privacy/basics/IReportInject;

.field public sandboxSettingsModel:Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;

.field public slardar:Lcom/bytedance/privacy/basics/ISlardarInject;

.field public updateSchemaImmediately:Z

.field public userIdGetter:Lcom/bytedance/privacy/basics/IUserIdGetter;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->channel:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAppId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->appId:I

    return v0
.end method

.method public final getApplication()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->application:Landroid/app/Application;

    return-object v0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceId()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->deviceId:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "deviceId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLog()Lcom/bytedance/privacy/basics/ILogInject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->log:Lcom/bytedance/privacy/basics/ILogInject;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "log"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getReport()Lcom/bytedance/privacy/basics/IReportInject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->report:Lcom/bytedance/privacy/basics/IReportInject;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "report"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSandboxSettingsModel()Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->sandboxSettingsModel:Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sandboxSettingsModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSlardar()Lcom/bytedance/privacy/basics/ISlardarInject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->slardar:Lcom/bytedance/privacy/basics/ISlardarInject;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "slardar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUpdateSchemaImmediately()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->updateSchemaImmediately:Z

    return v0
.end method

.method public final getUserIdGetter()Lcom/bytedance/privacy/basics/IUserIdGetter;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->userIdGetter:Lcom/bytedance/privacy/basics/IUserIdGetter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "userIdGetter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isOutBuild()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->isOutBuild:Z

    return v0
.end method

.method public final setAppId(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->appId:I

    return-void
.end method

.method public final setApplication(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->application:Landroid/app/Application;

    return-void
.end method

.method public final setChannel(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->channel:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceId(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->deviceId:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setLog(Lcom/bytedance/privacy/basics/ILogInject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->log:Lcom/bytedance/privacy/basics/ILogInject;

    return-void
.end method

.method public final setOutBuild(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->isOutBuild:Z

    return-void
.end method

.method public final setReport(Lcom/bytedance/privacy/basics/IReportInject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->report:Lcom/bytedance/privacy/basics/IReportInject;

    return-void
.end method

.method public final setSandboxSettingsModel(Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->sandboxSettingsModel:Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;

    return-void
.end method

.method public final setSlardar(Lcom/bytedance/privacy/basics/ISlardarInject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->slardar:Lcom/bytedance/privacy/basics/ISlardarInject;

    return-void
.end method

.method public final setUpdateSchemaImmediately(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->updateSchemaImmediately:Z

    return-void
.end method

.method public final setUserIdGetter(Lcom/bytedance/privacy/basics/IUserIdGetter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->userIdGetter:Lcom/bytedance/privacy/basics/IUserIdGetter;

    return-void
.end method
