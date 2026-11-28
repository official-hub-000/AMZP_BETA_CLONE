.class public final Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig$Builder;
    }
.end annotation


# instance fields
.field public appId:I

.field public channel:Ljava/lang/String;

.field public isOutBuild:Z

.field public log:Lcom/bytedance/privacy/basics/ILogInject;

.field public report:Lcom/bytedance/privacy/basics/IReportInject;

.field public webInterceptSettingsModel:Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->channel:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAppId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->appId:I

    return v0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public final getLog()Lcom/bytedance/privacy/basics/ILogInject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->log:Lcom/bytedance/privacy/basics/ILogInject;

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

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->report:Lcom/bytedance/privacy/basics/IReportInject;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "report"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getWebInterceptSettingsModel()Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->webInterceptSettingsModel:Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "webInterceptSettingsModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isOutBuild()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->isOutBuild:Z

    return v0
.end method

.method public final setAppId(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->appId:I

    return-void
.end method

.method public final setChannel(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->channel:Ljava/lang/String;

    return-void
.end method

.method public final setLog(Lcom/bytedance/privacy/basics/ILogInject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->log:Lcom/bytedance/privacy/basics/ILogInject;

    return-void
.end method

.method public final setOutBuild(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->isOutBuild:Z

    return-void
.end method

.method public final setReport(Lcom/bytedance/privacy/basics/IReportInject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->report:Lcom/bytedance/privacy/basics/IReportInject;

    return-void
.end method

.method public final setWebInterceptSettingsModel(Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->webInterceptSettingsModel:Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;

    return-void
.end method
