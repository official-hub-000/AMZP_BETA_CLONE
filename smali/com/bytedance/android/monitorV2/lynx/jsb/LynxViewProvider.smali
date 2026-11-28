.class public final Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;
.super Ljava/lang/Object;


# instance fields
.field public _viewStateMonitorClient:Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewStateMonitorClient;

.field public containerId:Ljava/lang/String;

.field public view:Lcom/lynx/tasm/LynxView;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;-><init>(Lcom/lynx/tasm/LynxView;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/LynxView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;-><init>(Lcom/lynx/tasm/LynxView;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lynx/tasm/LynxView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;-><init>(Lcom/lynx/tasm/LynxView;)V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/LynxView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;->view:Lcom/lynx/tasm/LynxView;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;->containerId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lynx/tasm/LynxView;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;-><init>(Lcom/lynx/tasm/LynxView;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getContainerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;->containerId:Ljava/lang/String;

    return-object v0
.end method

.method public final getView()Lcom/lynx/tasm/LynxView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;->view:Lcom/lynx/tasm/LynxView;

    return-object v0
.end method

.method public final getViewStateMonitorClient()Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewStateMonitorClient;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;->_viewStateMonitorClient:Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewStateMonitorClient;

    return-object v0
.end method

.method public final setContainerId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;->containerId:Ljava/lang/String;

    return-void
.end method

.method public final setView(Lcom/lynx/tasm/LynxView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;->view:Lcom/lynx/tasm/LynxView;

    return-void
.end method

.method public final setViewStateMonitorClient(Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewStateMonitorClient;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;->_viewStateMonitorClient:Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewStateMonitorClient;

    return-void
.end method
