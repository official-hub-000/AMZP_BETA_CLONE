.class public final Lcom/vega/subscription/biz/function/TeamTemplateUseBusinessFunction;
.super Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/ITeamTemplateUseBusinessFunction;
.implements Lcom/lemon/lv/clipmonetize/user/VipStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction<",
        "Lcom/vega/subscriptionapi/biz/function/TeamTemplateUseParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/ITeamTemplateUseBusinessFunction;",
        "Lcom/lemon/lv/clipmonetize/user/VipStateChangeListener;"
    }
.end annotation


# instance fields
.field public final e:Ljava/lang/String;

.field public f:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/lemon/lv/clipmonetize/data/VipState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;-><init>()V

    const-string v0, "TeamTemplateUseBusinessFunction"

    iput-object v0, p0, Lcom/vega/subscription/biz/function/TeamTemplateUseBusinessFunction;->e:Ljava/lang/String;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/subscription/biz/function/TeamTemplateUseBusinessFunction;->g:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e(Lcom/lemon/lv/clipmonetize/user/VipStateChangeListener;)V

    return-void
.end method

.method public final K1(Lcom/lemon/lv/clipmonetize/data/VipState;Lcom/lemon/lv/clipmonetize/data/VipState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TeamTemplateUseBusinessFunction;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TeamTemplateUseBusinessFunction;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/subscriptionapi/biz/function/TeamTemplateUseParam;

    new-instance v1, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;

    new-instance v3, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;

    iget-object v4, v2, Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;->a:Ljava/lang/String;

    const-string v5, "brand_template"

    sget-object v6, Lcom/vega/subscription/const/BusinessResourcesKt;->k2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const v0, 0x7f12219e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f12214f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const-string v12, "teams_template_use"

    const-string v13, "brand_template"

    iget-object v14, v2, Lcom/vega/subscriptionapi/biz/function/TeamTemplateUseParam;->b:Ljava/lang/String;

    const/16 v15, 0x90

    invoke-direct/range {v3 .. v15}, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v1, v3}, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;-><init>(Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final o(Lcom/lemon/lv/clipmonetize/data/VipState;Lcom/lemon/lv/clipmonetize/data/VipState;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/lemon/lv/clipmonetize/user/VipStateChangeListener$DefaultImpls;->a(Lcom/lemon/lv/clipmonetize/user/VipStateChangeListener;Lcom/lemon/lv/clipmonetize/data/VipState;Lcom/lemon/lv/clipmonetize/data/VipState;)V

    return-void
.end method

.method public final o2()V
    .locals 1

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->J(Lcom/lemon/lv/clipmonetize/user/VipStateChangeListener;)V

    return-void
.end method

.method public final s2(Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/1zM;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TeamTemplateUseBusinessFunction;->f:Landroidx/lifecycle/LiveData;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->n4()Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;->j(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/subscription/biz/function/TeamTemplateUseBusinessFunction;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/subscription/biz/function/TeamTemplateUseBusinessFunction$observeAvailableStateChanged$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/subscription/biz/function/TeamTemplateUseBusinessFunction$observeAvailableStateChanged$1;-><init>(Lcom/vega/subscription/biz/function/TeamTemplateUseBusinessFunction;Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->f(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_0
    iput-object v0, p0, Lcom/vega/subscription/biz/function/TeamTemplateUseBusinessFunction;->f:Landroidx/lifecycle/LiveData;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->n4()Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;->j(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/subscription/biz/function/TeamTemplateUseBusinessFunction$observeAvailableStateChanged$3;->e:Lcom/vega/subscription/biz/function/TeamTemplateUseBusinessFunction$observeAvailableStateChanged$3;

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
