.class public final Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig$Builder;
    }
.end annotation


# instance fields
.field public appId:I

.field public channel:Ljava/lang/String;

.field public dialog:Lcom/bytedance/privacy/dispatch/api/config/IDialog;

.field public dispatchSettingsModel:Lcom/bytedance/privacy/dispatch/api/settings/DispatchSettingsModel;

.field public isOutBuild:Z

.field public isROWOriginalFinalHostEquals:Z

.field public log:Lcom/bytedance/privacy/basics/ILogInject;

.field public report:Lcom/bytedance/privacy/basics/IReportInject;

.field public slardar:Lcom/bytedance/privacy/basics/ISlardarInject;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->channel:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAppId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->appId:I

    return v0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public final getDialog()Lcom/bytedance/privacy/dispatch/api/config/IDialog;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->dialog:Lcom/bytedance/privacy/dispatch/api/config/IDialog;

    return-object v0
.end method

.method public final getDispatchSettingsModel()Lcom/bytedance/privacy/dispatch/api/settings/DispatchSettingsModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->dispatchSettingsModel:Lcom/bytedance/privacy/dispatch/api/settings/DispatchSettingsModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dispatchSettingsModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLog()Lcom/bytedance/privacy/basics/ILogInject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->log:Lcom/bytedance/privacy/basics/ILogInject;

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

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->report:Lcom/bytedance/privacy/basics/IReportInject;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "report"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSlardar()Lcom/bytedance/privacy/basics/ISlardarInject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->slardar:Lcom/bytedance/privacy/basics/ISlardarInject;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "slardar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isOutBuild()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->isOutBuild:Z

    return v0
.end method

.method public final isROWOriginalFinalHostEquals()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->isROWOriginalFinalHostEquals:Z

    return v0
.end method

.method public final setAppId(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->appId:I

    return-void
.end method

.method public final setChannel(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->channel:Ljava/lang/String;

    return-void
.end method

.method public final setDialog(Lcom/bytedance/privacy/dispatch/api/config/IDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->dialog:Lcom/bytedance/privacy/dispatch/api/config/IDialog;

    return-void
.end method

.method public final setDispatchSettingsModel(Lcom/bytedance/privacy/dispatch/api/settings/DispatchSettingsModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->dispatchSettingsModel:Lcom/bytedance/privacy/dispatch/api/settings/DispatchSettingsModel;

    return-void
.end method

.method public final setLog(Lcom/bytedance/privacy/basics/ILogInject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->log:Lcom/bytedance/privacy/basics/ILogInject;

    return-void
.end method

.method public final setOutBuild(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->isOutBuild:Z

    return-void
.end method

.method public final setROWOriginalFinalHostEquals(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->isROWOriginalFinalHostEquals:Z

    return-void
.end method

.method public final setReport(Lcom/bytedance/privacy/basics/IReportInject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->report:Lcom/bytedance/privacy/basics/IReportInject;

    return-void
.end method

.method public final setSlardar(Lcom/bytedance/privacy/basics/ISlardarInject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->slardar:Lcom/bytedance/privacy/basics/ISlardarInject;

    return-void
.end method
