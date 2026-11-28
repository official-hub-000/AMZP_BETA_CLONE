.class public final Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;
    }
.end annotation


# instance fields
.field public appId:I

.field public appVersion:Ljava/lang/String;

.field public appVersionCode:J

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

.field public isFirstLaunch:Z

.field public isOutBuild:Z

.field public isUserConsent:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public isUserLogin:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public log:Lcom/bytedance/privacy/basics/ILogInject;

.field public pumbaaSettingsModel:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;

.field public releaseBuild:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public userIdGetter:Lcom/bytedance/privacy/basics/IUserIdGetter;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->channel:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->appVersion:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$releaseBuild$1;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$releaseBuild$1;

    iput-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->releaseBuild:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$isUserConsent$1;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$isUserConsent$1;

    iput-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->isUserConsent:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$isUserLogin$1;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$isUserLogin$1;

    iput-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->isUserLogin:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final getAppId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->appId:I

    return v0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppVersionCode()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->appVersionCode:J

    return-wide v0
.end method

.method public final getApplication()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->application:Landroid/app/Application;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "application"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->channel:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->deviceId:Lkotlin/jvm/functions/Function0;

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

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->log:Lcom/bytedance/privacy/basics/ILogInject;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "log"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPumbaaSettingsModel()Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->pumbaaSettingsModel:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pumbaaSettingsModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getReleaseBuild()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->releaseBuild:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getUserIdGetter()Lcom/bytedance/privacy/basics/IUserIdGetter;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->userIdGetter:Lcom/bytedance/privacy/basics/IUserIdGetter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "userIdGetter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isFirstLaunch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->isFirstLaunch:Z

    return v0
.end method

.method public final isOutBuild()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->isOutBuild:Z

    return v0
.end method

.method public final isUserConsent()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->isUserConsent:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final isUserLogin()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->isUserLogin:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final setAppId(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->appId:I

    return-void
.end method

.method public final setAppVersion(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->appVersion:Ljava/lang/String;

    return-void
.end method

.method public final setAppVersionCode(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->appVersionCode:J

    return-void
.end method

.method public final setApplication(Landroid/app/Application;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->application:Landroid/app/Application;

    return-void
.end method

.method public final setChannel(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->channel:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->deviceId:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setFirstLaunch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->isFirstLaunch:Z

    return-void
.end method

.method public final setLog(Lcom/bytedance/privacy/basics/ILogInject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->log:Lcom/bytedance/privacy/basics/ILogInject;

    return-void
.end method

.method public final setOutBuild(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->isOutBuild:Z

    return-void
.end method

.method public final setPumbaaSettingsModel(Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->pumbaaSettingsModel:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;

    return-void
.end method

.method public final setReleaseBuild(Lkotlin/jvm/functions/Function0;)V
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

    iput-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->releaseBuild:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setUserConsent(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->isUserConsent:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setUserIdGetter(Lcom/bytedance/privacy/basics/IUserIdGetter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->userIdGetter:Lcom/bytedance/privacy/basics/IUserIdGetter;

    return-void
.end method

.method public final setUserLogin(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->isUserLogin:Lkotlin/jvm/functions/Function0;

    return-void
.end method
