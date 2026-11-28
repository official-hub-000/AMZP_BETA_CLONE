.class public final Lcom/bytedance/pumbaa/common/business/SignalCenter;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/pumbaa/common/business/SignalCenter;

.field public static appInfo:Lcom/bytedance/pumbaa/base/AppInfo;

.field public static commonProxy:Lcom/bytedance/pumbaa/base/CommonProxy;

.field public static releaseBuild:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/common/business/SignalCenter;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/common/business/SignalCenter;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/common/business/SignalCenter;->INSTANCE:Lcom/bytedance/pumbaa/common/business/SignalCenter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSignalValue(Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "priority_region"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "pns-null"

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/pumbaa/common/business/SignalCenter;->commonProxy:Lcom/bytedance/pumbaa/base/CommonProxy;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v5

    :cond_1
    move-object v5, v0

    goto :goto_0

    :cond_2
    const-string v0, "store_region"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/pumbaa/common/business/SignalCenter;->commonProxy:Lcom/bytedance/pumbaa/base/CommonProxy;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    return-object v5

    :cond_4
    move-object v5, v0

    goto :goto_1

    :cond_5
    const-string v0, "background_status"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    nop

    sget-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->c()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_6

    return-object v5

    :cond_6
    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gtz v0, :cond_7

    const-string v0, "0-5"

    return-object v0

    :cond_7
    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gtz v0, :cond_8

    const-string v0, "5-60"

    return-object v0

    :cond_8
    const-wide/32 v1, 0x927c0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_9

    const-string v0, "60-600"

    return-object v0

    :cond_9
    const-string v0, "600+"

    return-object v0

    :cond_a
    const-string v0, "release_build"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/bytedance/pumbaa/common/business/SignalCenter;->releaseBuild:Ljava/lang/String;

    if-nez v0, :cond_b

    :goto_2
    return-object v5

    :cond_b
    move-object v5, v0

    goto :goto_2

    :cond_c
    sget-object v0, Lcom/bytedance/pumbaa/common/business/SignalCenter;->commonProxy:Lcom/bytedance/pumbaa/base/CommonProxy;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->i:Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "1"

    :goto_3
    return-object v0

    :cond_d
    const-string v0, "0"

    goto :goto_3

    :cond_e
    const-string v0, "pl_btm_stack"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/bytedance/pumbaa/common/business/SignalCenter;->commonProxy:Lcom/bytedance/pumbaa/base/CommonProxy;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->t:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_4
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    return-object v2

    :cond_11
    const-string v0, "pl_page_stack"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService;->INSTANCE:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService;->getFragmentTrace()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_6

    :cond_12
    return-object v2

    :cond_13
    const-string v0, "pumbaa_version_code"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lcom/bytedance/pumbaa/common/business/SignalCenter;->appInfo:Lcom/bytedance/pumbaa/base/AppInfo;

    if-eqz v0, :cond_14

    iget-wide v0, v0, Lcom/bytedance/pumbaa/base/AppInfo;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_14
    return-object v5

    :cond_15
    const-string v0, "pumbaa_app_version"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/bytedance/pumbaa/common/business/SignalCenter;->appInfo:Lcom/bytedance/pumbaa/base/AppInfo;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/AppInfo;->d:Ljava/lang/String;

    if-nez v0, :cond_17

    :cond_16
    :goto_7
    return-object v5

    :cond_17
    move-object v5, v0

    goto :goto_7

    :cond_18
    const-string v0, "nxet_info"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/bytedance/pumbaa/common/business/SignalCenter;->commonProxy:Lcom/bytedance/pumbaa/base/CommonProxy;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    :goto_8
    return-object v1

    :cond_1a
    move-object v1, v0

    goto :goto_8

    :cond_1b
    return-object v5
.end method


# virtual methods
.method public final init(Lcom/bytedance/pumbaa/base/AppInfo;Lcom/bytedance/pumbaa/base/CommonProxy;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/pumbaa/common/business/SignalCenter;->appInfo:Lcom/bytedance/pumbaa/base/AppInfo;

    sput-object p2, Lcom/bytedance/pumbaa/common/business/SignalCenter;->commonProxy:Lcom/bytedance/pumbaa/base/CommonProxy;

    :try_start_0
    new-instance v2, Ljava/util/Properties;

    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    iget-object v0, p1, Lcom/bytedance/pumbaa/base/AppInfo;->a:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v0, "slardar.properties"

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    const-string v0, "release_build"

    invoke-virtual {v2, v0}, Ljava/util/Properties;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pumbaa/common/business/SignalCenter;->releaseBuild:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/pumbaa/base/AppInfo;->h:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/pumbaa/common/business/SignalCenter;->releaseBuild:Ljava/lang/String;

    :cond_0
    return-void
.end method
