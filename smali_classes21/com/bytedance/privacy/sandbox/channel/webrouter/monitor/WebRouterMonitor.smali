.class public final Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor;

.field public static final webRouterRecordList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor;->webRouterRecordList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final reportWebRouterRecord(Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;)V
    .locals 5

    sget-object v2, Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;->INSTANCE:Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;->isThirdPartyDomain(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->getLastJumpUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->getCurrentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->getFirstJumpUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->getLastJumpUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;->isThirdPartyDomain(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/16 v0, 0xa

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "ttp_sandbox_event_scene"

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->WEB_ROUTER_MONITOR:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitorKt;->getUriWithoutQuery(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_url"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_domain"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_path"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->getCurrentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->getFirstJumpUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_first_jump"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->getFirstJumpUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitorKt;->getUriWithoutQuery(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_jump_url"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->getLastJumpUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->getLastJumpUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_a

    :goto_1
    const-string v0, "last_jump_url"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v3, Lcom/bytedance/privacy/sandbox/utils/ActivityRecorder;->INSTANCE:Lcom/bytedance/privacy/sandbox/utils/ActivityRecorder;

    invoke-virtual {v3}, Lcom/bytedance/privacy/sandbox/utils/ActivityRecorder;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "current native page empty"

    :cond_4
    const-string v0, "current_native_page"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-virtual {v3}, Lcom/bytedance/privacy/sandbox/utils/ActivityRecorder;->getSecondLastActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string v1, "last native page empty"

    :cond_6
    const-string v0, "last_native_page"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-virtual {v3}, Lcom/bytedance/privacy/sandbox/utils/ActivityRecorder;->getThirdLastActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    const-string v1, "last two native page empty"

    :cond_8
    const-string v0, "last_two_native_page"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    sget-object v0, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->INSTANCE:Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;

    invoke-virtual {v0, v3}, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->onDefaultSampledEvent(Ljava/util/HashMap;)V

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportWebRouterRecord = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sandbox_LOG-WebRouterMonitor"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/privacy/basics/ILogInject;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitorKt;->getUriWithoutQuery(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final handleWebRouterRecord(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor;->webRouterRecordList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;

    invoke-virtual {v1}, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->getWebViewRef()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-direct {v2, v1, p2, p2, v0}, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor;->webRouterRecordList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-direct {p0, v2}, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor;->reportWebRouterRecord(Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;)V

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->setLastJumpUrl(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$WebRouterRecord;->setCurrentUrl(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final init()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$init$1;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor$init$1;-><init>()V

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->d(Lcom/bytedance/lynx/hybrid/webkit/WebViewClientExt;)V

    return-void
.end method
