.class public final Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$Companion;,
        Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$Companion;


# instance fields
.field public final authReportModel:Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;

.field public authTimeLineEvent:Lcom/bytedance/sdk/xbridge/entity/AuthTimeLineEvent;

.field public beginCreateCallBaskMsgTime:J

.field public bridgeAccess:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

.field public bridgeCallThreadType:Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

.field public bridgeName:Ljava/lang/String;

.field public callBeginTime:J

.field public callbackId:Ljava/lang/String;

.field public callbackMsg:Ljava/lang/String;

.field public cancelCallBack:Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;

.field public final context:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

.field public customAuthInfo:Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationResultModel;

.field public endCreateCallBaskMsgTime:J

.field public feCallMonitorModel:Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;

.field public frameUrl:Ljava/lang/String;

.field public hitBusinessHandler:Z

.field public invocation:Ljava/lang/String;

.field public invocationJson:Lorg/json/JSONObject;

.field public isCallCompliance:Z

.field public isIDL:Z

.field public isInMainThread:Z

.field public jsbEngine:Ljava/lang/String;

.field public final jsbSDKErrorReportModel:Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

.field public lifeCycleMessageModel:Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;

.field public lynxCallbackMap:Lcom/lynx/react/bridge/JavaOnlyMap;

.field public monitorBuilder:Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;

.field public msgType:Ljava/lang/String;

.field public nameSpace:Ljava/lang/String;

.field public params:Ljava/lang/Object;

.field public permissionGroup:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

.field public platform:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

.field public protocolVersion:I

.field public rawReq:Ljava/lang/String;

.field public runtimeThread:Ljava/lang/String;

.field public sdkVersion:Ljava/lang/String;

.field public secureJSBToken:Ljava/lang/String;

.field public securePermissionPassed:Ljava/lang/Boolean;

.field public timestamp:J

.field public token:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$Companion;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->Companion:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->context:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    iput-object v2, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->secureJSBToken:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->callbackId:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->bridgeName:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->url:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->msgType:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->sdkVersion:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->nameSpace:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->frameUrl:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->timestamp:J

    iput-object v2, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->rawReq:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->token:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/xbridge/entity/AuthTimeLineEvent;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/entity/AuthTimeLineEvent;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->authTimeLineEvent:Lcom/bytedance/sdk/xbridge/entity/AuthTimeLineEvent;

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->authReportModel:Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;->NONE:Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->cancelCallBack:Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->jsbSDKErrorReportModel:Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    iput-object v2, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->invocation:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->isInMainThread:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->isCallCompliance:Z

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->feCallMonitorModel:Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;

    iput-object v2, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->jsbEngine:Ljava/lang/String;

    return-void
.end method

.method public static synthetic getRuntimeThread$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getAuthReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->authReportModel:Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;

    return-object v0
.end method

.method public final getAuthTimeLineEvent()Lcom/bytedance/sdk/xbridge/entity/AuthTimeLineEvent;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->authTimeLineEvent:Lcom/bytedance/sdk/xbridge/entity/AuthTimeLineEvent;

    return-object v0
.end method

.method public final getBeginCreateCallBaskMsgTime$core_simpleRelease()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->beginCreateCallBaskMsgTime:J

    return-wide v0
.end method

.method public final getBridgeAccess()Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->bridgeAccess:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    return-object v0
.end method

.method public final getBridgeCallThreadType()Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->bridgeCallThreadType:Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    return-object v0
.end method

.method public final getBridgeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->bridgeName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCallBeginTime$core_simpleRelease()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->callBeginTime:J

    return-wide v0
.end method

.method public final getCallbackId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->callbackId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCallbackMsg$core_simpleRelease()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->callbackMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getCancelCallBack()Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->cancelCallBack:Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;

    return-object v0
.end method

.method public final getContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->context:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    return-object v0
.end method

.method public final getCustomAuthInfo$core_simpleRelease()Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationResultModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->customAuthInfo:Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationResultModel;

    return-object v0
.end method

.method public final getEndCreateCallBaskMsgTime$core_simpleRelease()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->endCreateCallBaskMsgTime:J

    return-wide v0
.end method

.method public final getFeCallMonitorModel$core_simpleRelease()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->feCallMonitorModel:Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;

    return-object v0
.end method

.method public final getFrameUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->frameUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getHitBusinessHandler()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->hitBusinessHandler:Z

    return v0
.end method

.method public final getInvocation$core_simpleRelease()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->invocation:Ljava/lang/String;

    return-object v0
.end method

.method public final getInvocationJson$core_simpleRelease()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->invocationJson:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getJsbEngine$core_simpleRelease()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->jsbEngine:Ljava/lang/String;

    return-object v0
.end method

.method public final getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->jsbSDKErrorReportModel:Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    return-object v0
.end method

.method public final getLifeCycleMessageModel()Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->lifeCycleMessageModel:Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;

    return-object v0
.end method

.method public final getLynxCallbackMap$core_simpleRelease()Lcom/lynx/react/bridge/JavaOnlyMap;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->lynxCallbackMap:Lcom/lynx/react/bridge/JavaOnlyMap;

    return-object v0
.end method

.method public final getMonitorBuilder$core_simpleRelease()Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->monitorBuilder:Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;

    return-object v0
.end method

.method public final getMsgType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->msgType:Ljava/lang/String;

    return-object v0
.end method

.method public final getNameSpace()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->nameSpace:Ljava/lang/String;

    return-object v0
.end method

.method public final getParams()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->params:Ljava/lang/Object;

    return-object v0
.end method

.method public final getPermissionGroup()Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->permissionGroup:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    return-object v0
.end method

.method public final getPlatform()Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->platform:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "platform"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getProtocolVersion()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->protocolVersion:I

    return v0
.end method

.method public final getRawReq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->rawReq:Ljava/lang/String;

    return-object v0
.end method

.method public final getRuntimeThread()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->runtimeThread:Ljava/lang/String;

    return-object v0
.end method

.method public final getSdkVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->sdkVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecureJSBToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->secureJSBToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecurePermissionPassed$core_simpleRelease()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->securePermissionPassed:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->timestamp:J

    return-wide v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->token:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final isCallCompliance$core_simpleRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->isCallCompliance:Z

    return v0
.end method

.method public final isIDL$core_simpleRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->isIDL:Z

    return v0
.end method

.method public final isInMainThread$core_simpleRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->isInMainThread:Z

    return v0
.end method

.method public final setAuthTimeLineEvent(Lcom/bytedance/sdk/xbridge/entity/AuthTimeLineEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->authTimeLineEvent:Lcom/bytedance/sdk/xbridge/entity/AuthTimeLineEvent;

    return-void
.end method

.method public final setBeginCreateCallBaskMsgTime$core_simpleRelease(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->beginCreateCallBaskMsgTime:J

    return-void
.end method

.method public final setBridgeAccess(Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->bridgeAccess:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    return-void
.end method

.method public final setBridgeCallThreadType(Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->bridgeCallThreadType:Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    return-void
.end method

.method public final setBridgeName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->bridgeName:Ljava/lang/String;

    return-void
.end method

.method public final setCallBeginTime$core_simpleRelease(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->callBeginTime:J

    return-void
.end method

.method public final setCallCompliance$core_simpleRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->isCallCompliance:Z

    return-void
.end method

.method public final setCallbackId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->callbackId:Ljava/lang/String;

    return-void
.end method

.method public final setCallbackMsg$core_simpleRelease(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->callbackMsg:Ljava/lang/String;

    return-void
.end method

.method public final setCancelCallBack(Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->cancelCallBack:Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;

    return-void
.end method

.method public final setCustomAuthInfo$core_simpleRelease(Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationResultModel;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->customAuthInfo:Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationResultModel;

    return-void
.end method

.method public final setEndCreateCallBaskMsgTime$core_simpleRelease(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->endCreateCallBaskMsgTime:J

    return-void
.end method

.method public final setFeCallMonitorModel$core_simpleRelease(Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->feCallMonitorModel:Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;

    return-void
.end method

.method public final setFrameUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->frameUrl:Ljava/lang/String;

    return-void
.end method

.method public final setHitBusinessHandler(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->hitBusinessHandler:Z

    return-void
.end method

.method public final setIDL$core_simpleRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->isIDL:Z

    return-void
.end method

.method public final setInMainThread$core_simpleRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->isInMainThread:Z

    return-void
.end method

.method public final setInvocation$core_simpleRelease(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->invocation:Ljava/lang/String;

    return-void
.end method

.method public final setInvocationJson$core_simpleRelease(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->invocationJson:Lorg/json/JSONObject;

    return-void
.end method

.method public final setJsbEngine$core_simpleRelease(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->jsbEngine:Ljava/lang/String;

    return-void
.end method

.method public final setLifeCycleMessageModel(Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->lifeCycleMessageModel:Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/LifeCycleMessageModel;

    return-void
.end method

.method public final setLynxCallbackMap$core_simpleRelease(Lcom/lynx/react/bridge/JavaOnlyMap;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->lynxCallbackMap:Lcom/lynx/react/bridge/JavaOnlyMap;

    return-void
.end method

.method public final setMonitorBuilder$core_simpleRelease(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->monitorBuilder:Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;

    return-void
.end method

.method public final setMsgType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->msgType:Ljava/lang/String;

    return-void
.end method

.method public final setNameSpace(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->nameSpace:Ljava/lang/String;

    return-void
.end method

.method public final setParams(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->params:Ljava/lang/Object;

    return-void
.end method

.method public final setPermissionGroup(Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->permissionGroup:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    return-void
.end method

.method public final setPlatform(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->platform:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    return-void
.end method

.method public final setProtocolVersion(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->protocolVersion:I

    return-void
.end method

.method public final setRawReq(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->rawReq:Ljava/lang/String;

    return-void
.end method

.method public final setRuntimeThread(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->runtimeThread:Ljava/lang/String;

    return-void
.end method

.method public final setSdkVersion(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->sdkVersion:Ljava/lang/String;

    return-void
.end method

.method public final setSecureJSBToken(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->secureJSBToken:Ljava/lang/String;

    return-void
.end method

.method public final setSecurePermissionPassed$core_simpleRelease(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->securePermissionPassed:Ljava/lang/Boolean;

    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->timestamp:J

    return-void
.end method

.method public final setToken(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->token:Ljava/lang/String;

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->url:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->getBdxBridgeCallToStringOptimization()Z

    move-result v1

    const-string v2, "\')"

    const-string v3, "\', bridgeName=\'"

    const-string v0, "BridgeCall(callbackId=\'"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->callbackId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->bridgeName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->callbackId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->bridgeName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', hitBusinessHandler=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->hitBusinessHandler:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\', url=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', msgType=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->msgType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', params=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->params:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\', sdkVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->sdkVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nameSpace=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->nameSpace:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', frameUrl=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->frameUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
