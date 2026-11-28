.class public final Lcom/vega/core/privacy/looki/monitor/SubRoomDomainMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/privacy/looki/monitor/SubRoomDomainMonitor$FindSubServerRoomDomainConfig;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/core/privacy/looki/monitor/SubRoomDomainMonitor;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/vega/core/privacy/looki/monitor/SubRoomDomainMonitor$FindSubServerRoomDomainConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/vega/core/privacy/looki/monitor/SubRoomDomainMonitor;

    invoke-direct {v0}, Lcom/vega/core/privacy/looki/monitor/SubRoomDomainMonitor;-><init>()V

    sput-object v0, Lcom/vega/core/privacy/looki/monitor/SubRoomDomainMonitor;->a:Lcom/vega/core/privacy/looki/monitor/SubRoomDomainMonitor;

    const-string v2, "-us"

    const-string v1, "-va"

    const-string v0, "-sg"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/core/privacy/looki/monitor/SubRoomDomainMonitor;->b:Ljava/util/List;

    new-instance v0, Lcom/vega/core/privacy/looki/monitor/SubRoomDomainMonitor$FindSubServerRoomDomainConfig;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, v5, v4, v3, v4}, Lcom/vega/core/privacy/looki/monitor/SubRoomDomainMonitor$FindSubServerRoomDomainConfig;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/core/privacy/looki/monitor/SubRoomDomainMonitor;->c:Lcom/vega/core/privacy/looki/monitor/SubRoomDomainMonitor$FindSubServerRoomDomainConfig;

    :try_start_0
    sget-object v0, Lcom/vega/core/privacy/looki/LookiSpManager;->a:Lcom/vega/core/privacy/looki/LookiSpManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiSpManager;->d()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "cc_sub_machine_domain_monitor"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/core/privacy/looki/monitor/SubRoomDomainMonitor$FindSubServerRoomDomainConfig;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/privacy/looki/monitor/SubRoomDomainMonitor$FindSubServerRoomDomainConfig;

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/core/privacy/looki/monitor/SubRoomDomainMonitor$FindSubServerRoomDomainConfig;

    invoke-direct {v0, v5, v4, v3, v4}, Lcom/vega/core/privacy/looki/monitor/SubRoomDomainMonitor$FindSubServerRoomDomainConfig;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    sput-object v0, Lcom/vega/core/privacy/looki/monitor/SubRoomDomainMonitor;->c:Lcom/vega/core/privacy/looki/monitor/SubRoomDomainMonitor$FindSubServerRoomDomainConfig;

    invoke-virtual {v0}, Lcom/vega/core/privacy/looki/monitor/SubRoomDomainMonitor$FindSubServerRoomDomainConfig;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/core/privacy/looki/monitor/SubRoomDomainMonitor;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
