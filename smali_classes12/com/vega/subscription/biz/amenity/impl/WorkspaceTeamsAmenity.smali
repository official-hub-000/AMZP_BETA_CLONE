.class public final Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$Companion;,
        Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$workspaceDomain$2;->e:Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$workspaceDomain$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$cloudService$2;->e:Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$cloudService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Boolean;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Boolean;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/subscription/utils/BusinessUtilsKt;->a()Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, p2}, Lcom/vega/subscriptionapi/report/BusinessReporter;->f(Lcom/vega/subscriptionapi/report/BusinessReporter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;

    invoke-direct {v7}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;-><init>()V

    const-string v1, "locate_tab"

    const-string v0, "teams"

    invoke-virtual {v7, v1, v0}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "workspace_id"

    invoke-virtual {v7, v0, p1}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_from"

    invoke-virtual {v7, v0, p2}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "close_after_pay_on_teams"

    invoke-virtual {v7, v0, v1}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual/range {p5 .. p5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "order_extra"

    invoke-virtual {v7, v0, v1}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v8, Lcom/vega/subscriptionapi/widget/LynxDataParam;

    invoke-direct {v8}, Lcom/vega/subscriptionapi/widget/LynxDataParam;-><init>()V

    if-nez p3, :cond_3

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    const-string v0, "extra"

    invoke-virtual {v8, p3, v0}, Lcom/vega/subscriptionapi/widget/LynxDataParam;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x10

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-static/range {v5 .. v11}, Lcom/vega/subscriptionapi/widget/LynxDialogKt;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;Lcom/vega/subscriptionapi/widget/LynxDataParam;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Z

    return-void
.end method

.method public final E(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/subscription/utils/BusinessUtilsKt;->a()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;->s()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;

    invoke-direct {v5}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;-><init>()V

    const-string v0, "business_scene"

    invoke-virtual {v5, v0, p1}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, p2}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-virtual {v5, p3}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->b(Ljava/util/Map;)V

    :cond_1
    new-instance v6, Lcom/vega/subscriptionapi/widget/LynxDataParam;

    invoke-direct {v6}, Lcom/vega/subscriptionapi/widget/LynxDataParam;-><init>()V

    const/4 v7, 0x0

    const/16 v9, 0x30

    move-object v8, p4

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/widget/LynxDialogKt;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;Lcom/vega/subscriptionapi/widget/LynxDataParam;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    return v0
.end method

.method public final G()Z
    .locals 1

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    return v0
.end method

.method public final a()Z
    .locals 1

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Lcom/vega/vip/VipEntranceConfig;->c()Z

    move-result v0

    return v0
.end method

.method public final b(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/WorkspaceSubscribeDomain;

    invoke-virtual {v0, p1}, Lcom/vega/subscription/biz/domain/WorkspaceSubscribeDomain;->a(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()Lcom/lemon/lv/editor/proxy/ICloud;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/ICloud;

    return-object v0
.end method

.method public final init()V
    .locals 5

    sget-object v2, Lcom/vega/ui/GroupNameSelectorLayout;->k:Lcom/vega/ui/GroupNameSelectorLayout$Companion;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;->O0()Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildGroupNameSelectorLayoutTeamsDepend$1;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/ui/GroupNameSelectorLayout;->l:Lcom/vega/ui/GroupNameSelectorLayout$ITeamsDepend;

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v2, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$init$1;->e:Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$init$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "vipSubscribeSuccess"

    const-string v0, ""

    invoke-static {v1, v0, v2}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    new-instance v0, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$init$2;

    invoke-direct {v0}, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$init$2;-><init>()V

    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->l0(Lcom/vega/core/api/LoginStateListener;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity;->a()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscription/biz/domain/WorkspaceSubscribeDomain;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/vega/subscription/biz/domain/WorkspaceSubscribeDomain;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v3, Lcom/vega/subscription/biz/domain/WorkspaceSubscribeDomain;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    if-eqz v2, :cond_1

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getTeamsVipStatus()Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    move-result-object v0

    invoke-direct {v4, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/subscription/biz/domain/WorkspaceSubscribeDomain;->b:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getWorkspaceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    move-object v4, v0

    :cond_2
    :goto_1
    return-object v4
.end method

.method public final p(Ljava/lang/String;Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZZLkotlin/jvm/functions/Function2;)Z
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v2, p5

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/subscription/utils/BusinessUtilsKt;->a()Landroid/app/Activity;

    move-result-object v7

    if-nez v7, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v13, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$lynxToNativeCallback$1;

    move-object/from16 v17, p0

    move/from16 v16, p6

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v18}, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$lynxToNativeCallback$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZLcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity;Ljava/lang/String;)V

    const/4 v6, 0x0

    if-eqz p7, :cond_3

    new-instance v17, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-direct/range {v17 .. v17}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;-><init>()V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->o()V

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;->w()Ljava/lang/String;

    move-result-object v8

    :goto_1
    new-instance v9, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;

    invoke-direct {v9}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;-><init>()V

    const-string v0, "workspace_id"

    invoke-virtual {v9, v0, v5}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "business_scene"

    invoke-virtual {v9, v0, v4}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_from"

    invoke-virtual {v9, v0, v3}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/subscriptionapi/widget/LynxDataParam;

    invoke-direct {v10}, Lcom/vega/subscriptionapi/widget/LynxDataParam;-><init>()V

    if-nez v2, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    const-string v0, "extra"

    invoke-virtual {v10, v2, v0}, Lcom/vega/subscriptionapi/widget/LynxDataParam;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$3;

    invoke-direct {v11, v13}, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$3;-><init>(Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$lynxToNativeCallback$1;)V

    new-instance v12, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$4;

    move-object/from16 v18, p8

    move-object/from16 v16, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v13

    invoke-direct/range {v16 .. v21}, Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$4;-><init>(Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/subscription/biz/amenity/impl/WorkspaceTeamsAmenity$showTeamsSubscribePopup$lynxToNativeCallback$1;)V

    const/16 v13, 0x10

    invoke-static/range {v7 .. v13}, Lcom/vega/subscriptionapi/widget/LynxDialogKt;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;Lcom/vega/subscriptionapi/widget/LynxDataParam;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    return v0

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;->j0()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_3
    move-object/from16 v17, v6

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/subscription/utils/BusinessUtilsKt;->a()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v7, Lcom/vega/subscription/widget/teams/TeamsUpgradeNoticeDialog;

    invoke-direct {v7, v0, p1, p2, p3}, Lcom/vega/subscription/widget/teams/TeamsUpgradeNoticeDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRkIjVhGWb6K5DhCd8htufFmluul3nsOKtD2xJRVLwnQiJYvmp6ysvDJqoUj6LV8Xs5a7"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/subscription/widget/teams/TeamsUpgradeNoticeDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
