.class public abstract Lcom/vega/web/dispatcher/BaseJsBridge;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/web/dispatcher/interfaces/IJsBridge;


# instance fields
.field public final a:Landroid/webkit/WebView;

.field public b:Lcom/vega/web/dispatcher/JsTaskDispatcher;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/web/dispatcher/BaseJsBridge;->a:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;

    invoke-virtual {p1}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->getCallBackId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public accountFetch(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "accountFetch"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->accountFetch(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public accountGetVerifyDecision(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "account.getVerifyDecision"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->accountGetVerifyDecision(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public accountSetVerifyStatus(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "account.setVerifyStatus"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->accountSetVerifyStatus(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public accountVerify(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "account.verify"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->accountVerify(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public appInfo(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "appInfo"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->appInfo(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public applyAwemePermission(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "applyAwemePermission"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->applyAwemePermission(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final b(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/web/dispatcher/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/web/dispatcher/BaseJsBridge;->a:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1, p2}, Lcom/vega/web/dispatcher/JsCommunicatorKt;->a(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public bindThirdParty(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "platform"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "enter_from"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "bindThirdParty"
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->bindThirdParty(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public callPhone(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "phone_number"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "callPhone"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->callPhone(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public cancelVibrate(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "cancelVibrate"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->cancelVibrate(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public changePersonalAdType(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Z)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "state"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "togglePersonalRecommend"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->changePersonalAdType(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public changePersonalStateSticky(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;IZ)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "setting_type"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "state"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "togglePersonalStateSticky"
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->changePersonalStateSticky(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;IZ)V

    return-void
.end method

.method public changeUXProgramType(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Z)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "state"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "toggleUXProgram"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->changeUXProgramType(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public checkCanRestoreDraft(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "checkCanRestoreDraft"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->checkCanRestoreDraft(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public close(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "close"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->close(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public closeAndOpen(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "url"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "closeAndOpen"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->closeAndOpen(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public copyToClipboard(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "content"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "copyToClipboard"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->copyToClipboard(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public createPhotoVideoTask(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "activity"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "edit_position"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "createPhotoVideoTask"
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->createPhotoVideoTask(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public createSchedules(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONArray;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "schedules"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "page_from"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "activity_id"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "createSchedule"
    .end annotation

    invoke-static/range {p0 .. p5}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->createSchedules(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public dialog(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "title"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "content"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "positive"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "negative"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "dialog"
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->dialog(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public downloadMedia(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "suffix"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "type"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "url"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "progress_desc"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "loading_tips"
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            defaultBoolean = true
            value = "need_toast"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "downloadMedia"
    .end annotation

    invoke-static/range {p0 .. p8}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->downloadMedia(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public downloadTemplates(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Lorg/json/JSONArray;Lorg/json/JSONArray;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONArray;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "id"
        .end annotation
    .end param
    .param p4    # Lorg/json/JSONArray;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "keys"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "downloadTemplates"
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->downloadTemplates(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    return-void
.end method

.method public enterpriseBindCodeId(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "enterpriseBindCodeId"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->enterpriseBindCodeId(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public enterpriseBindCodeResult(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "enterpriseBindCodeResult"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->enterpriseBindCodeResult(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public fetch(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "fetch"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->fetch(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public generateAnnualSummary(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "generateAnnualSummary"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->generateAnnualSummary(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public getAbTest(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "abtest_name"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "getAbTest"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->getAbTest(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public getAccountInfoCache(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "getAccountInfoCache"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->getAccountInfoCache(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public getAccountList(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "getAccountList"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->getAccountList(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public getApiRecordStatus(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;I)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "limit"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "getApiRecordStatus"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->getApiRecordStatus(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public getAppInfo(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "getAppInfo"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->getAppInfo(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public getAuthorizationByPhotoVideo(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "type"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "getAuthorizationByPhotoVideo"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->getAuthorizationByPhotoVideo(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public getAwemePermission(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "getAwemePermission"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->getAwemePermission(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public getFeedBackInfo(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "getFeedbackInfo"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->getFeedBackInfo(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public getLoginToken(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "platform"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "getLoginToken"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->getLoginToken(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public getNativeItem(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "key"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "storage"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "getNativeItem"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->getNativeItem(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getNotchHeight(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "getNotchHeight"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->getNotchHeight(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public getPageVisibility(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "getPageVisibility"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->getPageVisibility(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public getPersonalStateSticky(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;I)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "setting_type"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "getPersonalStateSticky"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->getPersonalStateSticky(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public getSettings(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "getSettings"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->getSettings(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public getSplashPixelAdInfo(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "adInfo"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->getSplashPixelAdInfo(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public getTikTokBind(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Lorg/json/JSONArray;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONArray;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "scopes"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "getTikTokBind"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->getTikTokBind(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Lorg/json/JSONArray;)V

    return-void
.end method

.method public getUXProgramType(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "getUXProgramState"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->getUXProgramType(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public getUserInfo(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Z)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            defaultBoolean = false
            value = "fetch"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "getUserInfo"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->getUserInfo(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public getVipInfo(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Z)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "fetch"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "getVipInfo"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->getVipInfo(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Z)V

    return-void
.end method

.method public getXiGuaPublishStatus(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "course_id"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "getXiGuaPublishStatus"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->getXiGuaPublishStatus(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public getXiguaAppInfo(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "getXiguaAppInfo"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->getXiguaAppInfo(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public goToCutSameSelectPage(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "feed_item"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "type"
        .end annotation
    .end param
    .param p5    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "track_info"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "makeTemplateVideo"
    .end annotation

    invoke-static/range {p0 .. p5}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->goToCutSameSelectPage(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public gotoAppStore(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "packageName"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "gotoAppStore"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->gotoAppStore(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public gotoAppWithSchema(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "schema"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "gotoAppWithSchema"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->gotoAppWithSchema(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public gotoXiGuaLogin(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "xigua_outer_source"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "tab_name"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "is_course"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            defaultInt = 0x1
            value = "login_type"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "gotoXiGuaLogin"
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->gotoXiGuaLogin(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method

.method public hasPermission(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "permission"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "hasPermission"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->hasPermission(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public hideLoadingLayout(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "hideLoadingLayout"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->hideLoadingLayout(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public inspireAutoSyncStatus(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "refreshInspireAutoAsyncSwitchStatus"
    .end annotation

    invoke-static {p0, p1}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->inspireAutoSyncStatus(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V

    return-void
.end method

.method public isAppInstalled(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "packageName"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "isAppInstalled"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->isAppInstalled(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public isDeviceSupportLivePhoto(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "isDeviceSupportLivePhoto"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->isDeviceSupportLivePhoto(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public jumpMarket(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "packageName"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "openInnerAppStore"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->jumpMarket(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public lmCloseWebView(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "LMCloseWebView"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->lmCloseWebView(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public lmGetInfo(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "LMGetInfo"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->lmGetInfo(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public lmJumpToDeepLink(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "LMJumpToDeepLink"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->lmJumpToDeepLink(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public lmOpenAlbumOrFile(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "source"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "LMOpenAlbumOrFile"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->lmOpenAlbumOrFile(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public lmReportLog(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "LMReportLog"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->lmReportLog(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public localVideoShareToDouyin(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "localVideoShareToDouyin"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->localVideoShareToDouyin(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public login(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            defaultString = ""
            value = "enter_from"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            defaultBoolean = true
            value = "showSuccessToast"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "login"
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->login(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Z)V

    return-void
.end method

.method public loginWithTicket(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "ticket"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "notLoginTicket"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "loginMethod"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            defaultBoolean = true
            value = "showSuccessToast"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "loginWithTicket"
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->loginWithTicket(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public logout(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;I)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "mainTab"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "logout"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->logout(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public obtainInspireMode(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "obtainInspireMode"
    .end annotation

    invoke-static {p0, p1}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->obtainInspireMode(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V

    return-void
.end method

.method public onDispatch(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public openAppFromLink(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "packageName"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "openAppFromLink"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->openAppFromLink(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public openBrowser(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "url"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "openBrowser"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->openBrowser(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public openContributeDialog(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "openContributeDialog"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->openContributeDialog(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public openCutWatching(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "url"
        .end annotation
    .end param
    .param p4    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "extra"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "openCutWatching"
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->openCutWatching(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public openGallery(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;ILorg/json/JSONArray;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "index"
        .end annotation
    .end param
    .param p4    # Lorg/json/JSONArray;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "images"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "openGallery"
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->openGallery(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;ILorg/json/JSONArray;)V

    return-void
.end method

.method public openNewSharePanel(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONArray;Z)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONArray;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "first_line_items"
        .end annotation
    .end param
    .param p4    # Lorg/json/JSONArray;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "second_line_items"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "share_text"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "share_link"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "enter_from"
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "use_short_link"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "title"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "sub_title"
        .end annotation
    .end param
    .param p11    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "extra_query_params"
        .end annotation
    .end param
    .param p12    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "extra_report_params"
        .end annotation
    .end param
    .param p13    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "extra"
        .end annotation
    .end param
    .param p14    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "extra_item_config"
        .end annotation
    .end param
    .param p15    # Lorg/json/JSONArray;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "share_image_urls"
        .end annotation
    .end param
    .param p16    # Z
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "remove_common_params"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "openNewSharePanel"
    .end annotation

    invoke-static/range {p0 .. p16}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->openNewSharePanel(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONArray;Z)V

    return-void
.end method

.method public openScan(Lcom/bytedance/sdk/bridge/model/IBridgeContext;ZZLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "need_sound"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "need_impact"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "description_text"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "openScan"
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->openScan(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;ZZLjava/lang/String;)V

    return-void
.end method

.method public openSchema(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "schema"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "open_other_app"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "openSchema"
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->openSchema(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public openSelectDraftActivity(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "uploadDraft"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->openSelectDraftActivity(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public pauseAudio(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;J)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "playId"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "pauseAudio"
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->pauseAudio(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;J)V

    return-void
.end method

.method public playAudio(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "url"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "isLoop"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "playAudio"
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->playAudio(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Z)V

    return-void
.end method

.method public postTopic(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "postTopic"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->postTopic(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public queryAbTest(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "abtest_name"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "queryAbTest"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->queryAbTest(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public queryPhotoVideoTask(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "activity"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "queryPhotoVideoTask"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->queryPhotoVideoTask(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public quitAccountRetrieval(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "status"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "channel"
        .end annotation
    .end param
    .param p5    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "report_params"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "quitAccountRetrieval"
    .end annotation

    invoke-static/range {p0 .. p5}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->quitAccountRetrieval(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public removeAccount(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "secUid"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "removeAccount"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->removeAccount(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public requestAlbumPermission(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "requestAlbumPermission"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->requestAlbumPermission(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public requestNotify(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "requestNotifyPermission"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->requestNotify(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public requirePermission(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "permission"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "extra"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "requirePermission"
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->requirePermission(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public restoreDraft(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "restoreDraft"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->restoreDraft(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public resumeAudio(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;J)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "playId"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "resumeAudio"
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->resumeAudio(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;J)V

    return-void
.end method

.method public saveFile(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "saveFile"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->saveFile(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public saveImage(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "url"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "saveImage"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->saveImage(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public saveImageWithBase64(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "data"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "fileName"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "saveImageWithBase64"
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->saveImageWithBase64(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public selectPhoto(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;ZII)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "isMultiSelect"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            defaultInt = 0x0
            value = "maxFileSize"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            defaultInt = 0x1
            value = "maxSelectNum"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "selectPhoto"
    .end annotation

    invoke-static/range {p0 .. p5}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->selectPhoto(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;ZII)V

    return-void
.end method

.method public sendEvent(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "sendEvent"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->sendEvent(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public sendLogV3(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "eventName"
        .end annotation
    .end param
    .param p4    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "params"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "sendLogV3"
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->sendLogV3(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public sendSms(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "mobile"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "content"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "sendSms"
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->sendSms(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendSplashPixelAdAnalyticsEvent(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "sendAnalyticsEvent"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->sendSplashPixelAdAnalyticsEvent(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public sendSplashPixelAdLog(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "sendLog"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->sendSplashPixelAdLog(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public sendTTAMAuthCode(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "params"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "sendTTAMAuthCode"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->sendTTAMAuthCode(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public setInspirePermission(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Z)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "permission"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "inspirePermission"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->setInspirePermission(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Z)V

    return-void
.end method

.method public setNativeItem(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "key"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "value"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "storage"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "setNativeItem"
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->setNativeItem(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setShareInfo(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "setShareInfo"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->setShareInfo(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public setSwipeDisabled(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "setSwipeDisabled"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->setSwipeDisabled(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public setTitle(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "title"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "setTitle"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->setTitle(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public share(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "share"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->share(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public showBackToPickBtn(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "showBackToPickBtn"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->showBackToPickBtn(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public signCommercialTemplateTreaty(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "signCommercialTemplateTreaty"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->signCommercialTemplateTreaty(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public startBindMobile(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "enter_from"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "call_source"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "mode"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "startBindMobile"
    .end annotation

    invoke-static/range {p0 .. p5}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->startBindMobile(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startPitayaSession(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "ws_url"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "public"
        value = "app.StartPitayaSession"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->startPitayaSession(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Ljava/lang/String;)V

    return-void
.end method

.method public stopAudio(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;J)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "playId"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "stopAudio"
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->stopAudio(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;J)V

    return-void
.end method

.method public stopDefaultReturn(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Z)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "stop"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "stopDefaultReturnEvent"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->stopDefaultReturn(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Z)V

    return-void
.end method

.method public switchAccount(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "uid"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "showSuccessToast"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "switchAccount"
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->switchAccount(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Z)V

    return-void
.end method

.method public thirdPartyAuth(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;ZZLorg/json/JSONArray;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "platform"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            defaultBoolean = true
            value = "isSkipConfirm"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            defaultBoolean = true
            value = "requestAccessToken"
        .end annotation
    .end param
    .param p6    # Lorg/json/JSONArray;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "scopes"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "thirdPartyAuth"
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->thirdPartyAuth(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;ZZLorg/json/JSONArray;)V

    return-void
.end method

.method public toast(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "text"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "toast"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->toast(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public toggleLoading(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;ZLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            defaultBoolean = true
            value = "hidden"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            defaultString = "#000000ff"
            value = "background"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "toggleLoading"
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->toggleLoading(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;ZLjava/lang/String;)V

    return-void
.end method

.method public ugIsAppInstalled(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "packageName"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "ug.isAppInstalled"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->ugIsAppInstalled(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public ugOpenAppStore(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "packageName"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "ug.openAppStore"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->ugOpenAppStore(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public ugUpdateCampaignResource(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "updateCampaignResource"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->ugUpdateCampaignResource(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public updatePersonalStateSticky(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "state"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "updatePersonalStateSticky"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->updatePersonalStateSticky(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public uploadFile(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "params"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "uploadFile"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->uploadFile(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public uploadLog(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "uploadLog"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->uploadLog(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public uploadVideoCutLog(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "uploadVideoCutLog"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->uploadVideoCutLog(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method

.method public vibrate(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "type"
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "process"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "vibrate"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->vibrate(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public xiGuaFetch(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "private"
        sync = "ASYNC"
        value = "xiguaFetch"
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/web/dispatcher/interfaces/IJsBridge$DefaultImpls;->xiGuaFetch(Lcom/vega/web/dispatcher/interfaces/IJsBridge;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void
.end method
