.class public final Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;
.super Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IWorkspaceTeamsBusinessFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction<",
        "Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/IWorkspaceTeamsBusinessFunction;"
    }
.end annotation


# instance fields
.field public e:Z

.field public final f:Lkotlin/Lazy;

.field public final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;->e:Z

    sget-object v0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$workspaceDomain$2;->e:Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$workspaceDomain$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;->f:Lkotlin/Lazy;

    const-string v0, "WorkspaceTeamsBusinessFunction"

    iput-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B3(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 9

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {v3, v4}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->j(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;

    invoke-direct/range {v2 .. v8}, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$bindManagementBusinessViews$1;-><init>(Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;Ljava/lang/String;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/theme/text/VegaTextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/vega/theme/text/VegaTextView;)V

    new-instance v0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 1

    check-cast p1, Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;->r4(Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final P(Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscription/biz/domain/WorkspaceSubscribeDomain;

    const-string v2, "update workspace: "

    monitor-enter v4

    :try_start_0
    const-string v1, "WorkspaceSubscribeDomain"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/subscription/biz/domain/WorkspaceSubscribeDomain;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getWorkspaceId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    iget-object v1, v4, Lcom/vega/subscription/biz/domain/WorkspaceSubscribeDomain;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getWorkspaceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getMemberLimit()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getMemberLimit()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v1, v4, Lcom/vega/subscription/biz/domain/WorkspaceSubscribeDomain;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getWorkspaceId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getTeamsVipStatus()Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    move-result-object v0

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getTeamsVipStatus()Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final b(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/WorkspaceSubscribeDomain;

    invoke-virtual {v0, p1}, Lcom/vega/subscription/biz/domain/WorkspaceSubscribeDomain;->a(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    move-result-object v0

    return-object v0
.end method

.method public final e4()Lorg/json/JSONObject;
    .locals 1

    invoke-static {}, Lcom/vega/subscription/utils/TeamsUtilsKt;->e()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final f3(Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getTeamsVipStatus()Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;->c:Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    if-ne v1, v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v3

    new-instance v2, Lcom/vega/core/event/RefreshCloudGroupVipEvent;

    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getWorkspaceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "join_teams"

    invoke-direct {v2, v1, v0}, Lcom/vega/core/event/RefreshCloudGroupVipEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g1(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/subscription/biz/domain/WorkspaceSubscribeDomain;

    monitor-enter v7

    :try_start_0
    const-string v1, "WorkspaceSubscribeDomain"

    const-string v0, "setAllWorkspaceSubscribeInfo"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/subscription/biz/domain/WorkspaceSubscribeDomain;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v7, Lcom/vega/subscription/biz/domain/WorkspaceSubscribeDomain;->b:Ljava/util/Map;

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v7, Lcom/vega/subscription/biz/domain/WorkspaceSubscribeDomain;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    iget-object v1, v7, Lcom/vega/subscription/biz/domain/WorkspaceSubscribeDomain;->a:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getWorkspaceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getWorkspaceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    if-eqz v4, :cond_0

    iget-object v3, v7, Lcom/vega/subscription/biz/domain/WorkspaceSubscribeDomain;->b:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getWorkspaceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getTeamsVipStatus()Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    move-result-object v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v5}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getTeamsVipStatus()Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final j2(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscription/biz/domain/WorkspaceSubscribeDomain;

    const-string v2, "remove workspace: "

    monitor-enter v3

    :try_start_0
    const-string v1, "WorkspaceSubscribeDomain"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/subscription/biz/domain/WorkspaceSubscribeDomain;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    iget-object v0, v3, Lcom/vega/subscription/biz/domain/WorkspaceSubscribeDomain;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getTeamsVipStatus()Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;->c:Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    if-ne v1, v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v1, Lcom/vega/core/event/RefreshCloudGroupVipEvent;

    const-string v0, "leave_teams"

    invoke-direct {v1, p1, v0}, Lcom/vega/core/event/RefreshCloudGroupVipEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;

    new-instance v2, Lcom/vega/subscription/biz/checker/QuickSuccessChecker;

    new-instance v1, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$buildCheckerList$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction$buildCheckerList$2;-><init>(Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v2, v1}, Lcom/vega/subscription/biz/checker/QuickSuccessChecker;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final m2(Ljava/lang/String;)V
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->n4()Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;->b(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getTeamsVipStatus()Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;->d:Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    const-string v0, "owner"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    const-string v0, "admin"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/vega/subscription/utils/BusinessUtilsKt;->a()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->n4()Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    move-result-object v2

    const v0, 0x7f122189

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f122139

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v7, Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog;

    invoke-direct {v7, v0, p1}, Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRkIjVhGWb6K5DhCd8htufFmiouJ6g95H/1Bg0trzJMm3fXBK8HFF9i2ZFSXdC9Urt5Fesb+sdSM="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/subscription/widget/teams/ManageSpaceNoticeDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public final m4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;->e:Z

    return v0
.end method

.method public final p4(Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;->e:Z

    return v0
.end method

.method public final bridge synthetic q4(Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 1

    check-cast p1, Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;->r4(Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final r4(Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;->d:Z

    iput-boolean v0, p0, Lcom/vega/subscription/biz/function/WorkspaceTeamsBusinessFunction;->e:Z

    invoke-super {p0, p1, p2}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->q4(Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method
