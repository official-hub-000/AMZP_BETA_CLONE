.class public final Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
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

.field public logInject:Lcom/bytedance/privacy/basics/ILogInject;

.field public reportInject:Lcom/bytedance/privacy/basics/IReportInject;

.field public sandboxSettingsModel:Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;

.field public slardarInject:Lcom/bytedance/privacy/basics/ISlardarInject;

.field public updateSchemaImmediately:Z

.field public userIdGetter:Lcom/bytedance/privacy/basics/IUserIdGetter;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->channel:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final build()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;
    .locals 9

    iget v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->appId:I

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->channel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "channel must be passed in!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->application:Landroid/app/Application;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->deviceId:Lkotlin/jvm/functions/Function0;

    const-string v8, "deviceId"

    if-nez v0, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->userIdGetter:Lcom/bytedance/privacy/basics/IUserIdGetter;

    const-string v7, "userIdGetter"

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->reportInject:Lcom/bytedance/privacy/basics/IReportInject;

    const-string v6, "reportInject"

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->logInject:Lcom/bytedance/privacy/basics/ILogInject;

    const-string v5, "logInject"

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->slardarInject:Lcom/bytedance/privacy/basics/ISlardarInject;

    const-string v4, "slardarInject"

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->sandboxSettingsModel:Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;

    const-string v3, "sandboxSettingsModel"

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_6
    new-instance v2, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    invoke-direct {v2}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;-><init>()V

    iget v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->appId:I

    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->setAppId(I)V

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->application:Landroid/app/Application;

    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->setApplication(Landroid/app/Application;)V

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->channel:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->setChannel(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->isOutBuild:Z

    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->setOutBuild(Z)V

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->deviceId:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->setDeviceId(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->userIdGetter:Lcom/bytedance/privacy/basics/IUserIdGetter;

    if-nez v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->setUserIdGetter(Lcom/bytedance/privacy/basics/IUserIdGetter;)V

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->reportInject:Lcom/bytedance/privacy/basics/IReportInject;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_9
    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->setReport(Lcom/bytedance/privacy/basics/IReportInject;)V

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->logInject:Lcom/bytedance/privacy/basics/ILogInject;

    if-nez v0, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/bytedance/privacy/basics/ILogInject;

    :cond_a
    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->setLog(Lcom/bytedance/privacy/basics/ILogInject;)V

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->slardarInject:Lcom/bytedance/privacy/basics/ISlardarInject;

    if-nez v0, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_b
    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->setSlardar(Lcom/bytedance/privacy/basics/ISlardarInject;)V

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->sandboxSettingsModel:Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;

    if-nez v0, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v1}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->setSandboxSettingsModel(Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;)V

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->updateSchemaImmediately:Z

    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->setUpdateSchemaImmediately(Z)V

    return-object v2

    :cond_c
    move-object v1, v0

    goto :goto_1

    :cond_d
    invoke-virtual {v2}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v0

    goto :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "application must be passed in!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "appId must be passed in!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setAppId(I)Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->appId:I

    return-object p0
.end method

.method public final setApplication(Landroid/app/Application;)Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->application:Landroid/app/Application;

    return-object p0
.end method

.method public final setChannel(Ljava/lang/String;)Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->channel:Ljava/lang/String;

    return-object p0
.end method

.method public final setDeviceId(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->deviceId:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final setLogInject(Lcom/bytedance/privacy/basics/ILogInject;)Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->logInject:Lcom/bytedance/privacy/basics/ILogInject;

    return-object p0
.end method

.method public final setOutBuild(Z)Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->isOutBuild:Z

    return-object p0
.end method

.method public final setReportInject(Lcom/bytedance/privacy/basics/IReportInject;)Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->reportInject:Lcom/bytedance/privacy/basics/IReportInject;

    return-object p0
.end method

.method public final setSandboxSettingsModel(Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;)Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->sandboxSettingsModel:Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;

    return-object p0
.end method

.method public final setSlardarInject(Lcom/bytedance/privacy/basics/ISlardarInject;)Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->slardarInject:Lcom/bytedance/privacy/basics/ISlardarInject;

    return-object p0
.end method

.method public final setUpdateSchemaImmediately(Z)Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->updateSchemaImmediately:Z

    return-object p0
.end method

.method public final setUserIdGetter(Lcom/bytedance/privacy/basics/IUserIdGetter;)Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig$Builder;->userIdGetter:Lcom/bytedance/privacy/basics/IUserIdGetter;

    return-object p0
.end method
