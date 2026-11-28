.class public abstract Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;
.super Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;",
        ">",
        "Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction<",
        "TT;>;",
        "Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;-><init>()V

    sget-object v0, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction$teamsAmenity$2;->e:Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction$teamsAmenity$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public bridge synthetic O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 1

    check-cast p1, Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->q4(Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final a()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->n4()Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;->a()Z

    move-result v0

    return v0
.end method

.method public final j(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 1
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

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->n4()Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;->j(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic m4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;)Z
    .locals 1

    check-cast p1, Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;

    invoke-virtual {p0, p1}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->p4(Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;)Z

    move-result v0

    return v0
.end method

.method public final n4()Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    return-object v0
.end method

.method public final o4(Ljava/lang/String;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->n4()Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;->G()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->n4()Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;->b(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/subscription/utils/TeamsUtilsKt;->d(Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public p4(Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public q4(Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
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

    move-object v3, p0

    invoke-virtual {v3}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->n4()Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;->a()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/vega/subscriptionapi/core/Result;

    const/4 v1, 0x0

    const/4 v0, 0x7

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4, v4, v0}, Lcom/vega/subscriptionapi/core/Result;-><init>(ILjava/lang/String;Ljava/util/Map;I)V

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction$useFunction$1;

    invoke-direct {v6, v4}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction$useFunction$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {v3, p1, p2}, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method
