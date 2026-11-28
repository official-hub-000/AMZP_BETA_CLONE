.class public final Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel$Companion;

.field public static final globalExtension:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final jsbAuthFetchResult:Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthFetchReportModel;

.field public static final jsbAuthPackageMessage:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthPackageMessageModel;",
            ">;"
        }
    .end annotation
.end field

.field public static webviewOperationInformation:Lcom/bytedance/sdk/xbridge/protocol/impl/auth/IWebviewOperationInformationProvider;


# instance fields
.field public jsbAuthBridgeSdk:Ljava/lang/String;

.field public jsbAuthCurrentWebviewState:Ljava/lang/String;

.field public jsbAuthCurrentWebviewStateReason:Ljava/lang/String;

.field public jsbAuthExtension:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public jsbAuthFailReason:Ljava/lang/Integer;

.field public jsbAuthIFrameURL:Ljava/lang/String;

.field public jsbAuthMethodName:Ljava/lang/String;

.field public jsbAuthProtocolVersion:Ljava/lang/Integer;

.field public jsbAuthRawInjectData:Ljava/lang/String;

.field public jsbAuthToken:Ljava/lang/String;

.field public jsbAuthTokenNoTokenPassReason:Ljava/lang/String;

.field public jsbAuthTokenState:Ljava/lang/Integer;

.field public jsbAuthUrl:Ljava/lang/String;

.field public jsbWebviewUrl:Ljava/lang/String;

.field public view:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel$Companion;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->Companion:Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel$Companion;

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthFetchReportModel;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthFetchReportModel;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthFetchResult:Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthFetchReportModel;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthPackageMessage:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->globalExtension:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthExtension:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private final getCurrentStackTrace()Ljava/lang/String;
    .locals 7

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "\n"

    const/4 v3, 0x0

    const/16 v6, 0x3e

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->G([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to get stack trace: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private final getWebviewUrlHistory()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/webkit/WebView;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return-object v3

    :cond_1
    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Landroid/webkit/WebBackForwardList;->getSize()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v4, v1}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->removeURLQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private final removeURLQuery(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p1
.end method

.method public static synthetic reportWithEventAndSimple$default(Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;Ljava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->reportWithEventAndSimple(Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final getJsbAuthBridgeSdk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthBridgeSdk:Ljava/lang/String;

    return-object v0
.end method

.method public final getJsbAuthCurrentWebviewState$core_simpleRelease()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthCurrentWebviewState:Ljava/lang/String;

    return-object v0
.end method

.method public final getJsbAuthCurrentWebviewStateReason$core_simpleRelease()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthCurrentWebviewStateReason:Ljava/lang/String;

    return-object v0
.end method

.method public final getJsbAuthExtension()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthExtension:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final getJsbAuthFailReason()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthFailReason:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getJsbAuthIFrameURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthIFrameURL:Ljava/lang/String;

    return-object v0
.end method

.method public final getJsbAuthMethodName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthMethodName:Ljava/lang/String;

    return-object v0
.end method

.method public final getJsbAuthProtocolVersion()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthProtocolVersion:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getJsbAuthToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getJsbAuthTokenNoTokenPassReason$core_simpleRelease()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthTokenNoTokenPassReason:Ljava/lang/String;

    return-object v0
.end method

.method public final getJsbAuthTokenState()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthTokenState:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getJsbAuthUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getJsbWebviewUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbWebviewUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->view:Landroid/view/View;

    return-object v0
.end method

.method public final reportAuthModel()V
    .locals 6

    const-string v1, "jsb_auth_error_event_v2"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->reportWithEventAndSimple$default(Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;Ljava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final reportTokenAuthModel()V
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->Companion:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$Companion;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$Companion;->getReportAllTokenState()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthTokenState:Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->view:Landroid/view/View;

    instance-of v0, v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->runEvaluateJavascriptAndReport()V

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->view:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel$reportTokenAuthModel$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel$reportTokenAuthModel$1;-><init>(Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final reportWithEventAndSimple(Ljava/lang/String;ILjava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthPackageMessage:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthPackageMessage:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthPackageMessageModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthPackageMessageModel;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v6

    :cond_0
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/sdk/xbridge/protocol/utils/MonitorUtils;->Companion:Lcom/bytedance/sdk/xbridge/protocol/utils/MonitorUtils$Companion;

    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->view:Landroid/view/View;

    new-instance v5, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-direct {v5, p1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    const-string v0, "jsb_auth_error_bid"

    invoke-virtual {v5, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthUrl:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setUrl(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "jsb_auth_method_name"

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthMethodName:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "jsb_auth_url"

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthUrl:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "jsb_auth_token_state"

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthTokenState:Ljava/lang/Integer;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthBridgeSdk:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthProtocolVersion:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "jsb_auth_bridge_sdk"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthFetchResult:Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthFetchReportModel;

    invoke-virtual {v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthFetchReportModel;->getSuccess()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthFetchReportModel;->getFailReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "jsb_auth_fetch_success"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "jsb_auth_package_message"

    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "jsb_auth_fail_reason"

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthFailReason:Ljava/lang/Integer;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "jsb_auth_token_no_token_reason"

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthTokenNoTokenPassReason:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "jsb_auth_current_webview_state"

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthCurrentWebviewState:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "jsb_auth_current_webview_state_reason"

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthCurrentWebviewStateReason:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthIFrameURL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->removeURLQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    const-string v0, "jsb_auth_iframe_url"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthExtension:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->globalExtension:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthTokenState:Ljava/lang/Integer;

    if-nez v0, :cond_6

    :goto_4
    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->webviewOperationInformation:Lcom/bytedance/sdk/xbridge/protocol/impl/auth/IWebviewOperationInformationProvider;

    if-eqz v0, :cond_7

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/webkit/WebView;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/IWebviewOperationInformationProvider;->getWebviewOperationInformation(Landroid/webkit/WebView;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_7
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->getWebviewUrlHistory()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; jsb_auth_webview_token_msg:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/bytedance/sdk/xbridge/auth/token/WebViewTokenManager;->INSTANCE:Lcom/bytedance/sdk/xbridge/auth/token/WebViewTokenManager;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->view:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/auth/token/WebViewTokenManager;->getWebviewTokenMsg$core_simpleRelease(Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "jsb_auth_webview_url_history"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    invoke-virtual {v5, v7}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;->c:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    invoke-virtual {v5, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setTransferTarget(Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v5, p2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setSample(I)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v5}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/utils/MonitorUtils$Companion;->customReport(Landroid/view/View;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    return-void
.end method

.method public final runEvaluateJavascriptAndReport()V
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthTokenState:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->view:Landroid/view/View;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/webkit/WebView;

    new-instance v1, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel$runEvaluateJavascriptAndReport$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel$runEvaluateJavascriptAndReport$1;-><init>(Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;)V

    const-string v0, "!function(){var e=window.__jsb_s_inject_data__;e||(e={fe_errors:[],fe_no_execute:!0,fe_is_iframe:!1,fe_ua:\"undefined\"!=typeof navigator?navigator.userAgent:\"\",fe_gp_api_exist:Boolean(window.__globalprops&&window.__globalprops.getGlobalProps),fe_wjsi_report_api_exist:Boolean(window.WJSIReport&&window.WJSIReport.postMessage||window.webkit&&window.webkit.messageHandlers&&window.webkit.messageHandlers.WJSIReport&&window.webkit.messageHandlers.WJSIReport.postMessage),fe_toutiao_jsbridge_api_exist:Boolean(window.ToutiaoJSBridge&&window.ToutiaoJSBridge.invokeMethod),fe_toutiao_jsbridge_apis:Object.keys(window.ToutiaoJSBridge||{})});var o=document&&document.head;if(e.fe_head_exist=Boolean(o),o)try{var _=o.querySelector(\'script[data-name=\"_jsmanage_tt_js_auth\"]\');e.fe_script_dom_exist=Boolean(_),e.fe_script_dom_src=_&&_.src}catch(o){var i=o.toString();-1===e.fe_errors.indexOf(i)&&e.fe_errors.push(o.toString())}window.__jsb_s_inject_data__=e}(),window.__jsb_s_inject_data__;"

    invoke-virtual {v2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "jsb_auth_raw_inject_data_error"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "jsb_auth_token_event_v2"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->reportWithEventAndSimple(Ljava/lang/String;ILjava/util/Map;)V

    goto :goto_1
.end method

.method public final setJsbAuthBridgeSdk(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthBridgeSdk:Ljava/lang/String;

    return-void
.end method

.method public final setJsbAuthCurrentWebviewState$core_simpleRelease(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthCurrentWebviewState:Ljava/lang/String;

    return-void
.end method

.method public final setJsbAuthCurrentWebviewStateReason$core_simpleRelease(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthCurrentWebviewStateReason:Ljava/lang/String;

    return-void
.end method

.method public final setJsbAuthExtension(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthExtension:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public final setJsbAuthFailReason(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthFailReason:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthFailReason:Ljava/lang/Integer;

    return-void
.end method

.method public final setJsbAuthIFrameURL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthIFrameURL:Ljava/lang/String;

    return-void
.end method

.method public final setJsbAuthMethodName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthMethodName:Ljava/lang/String;

    return-void
.end method

.method public final setJsbAuthProtocolVersion(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthProtocolVersion:Ljava/lang/Integer;

    return-void
.end method

.method public final setJsbAuthToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthToken:Ljava/lang/String;

    return-void
.end method

.method public final setJsbAuthTokenNoTokenPassReason$core_simpleRelease(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthTokenNoTokenPassReason:Ljava/lang/String;

    return-void
.end method

.method public final setJsbAuthTokenState(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthTokenState:Ljava/lang/Integer;

    return-void
.end method

.method public final setJsbAuthUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthUrl:Ljava/lang/String;

    return-void
.end method

.method public final setJsbWebviewUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbWebviewUrl:Ljava/lang/String;

    return-void
.end method

.method public final setView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->view:Landroid/view/View;

    return-void
.end method
