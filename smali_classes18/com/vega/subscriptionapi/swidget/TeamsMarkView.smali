.class public final Lcom/vega/subscriptionapi/swidget/TeamsMarkView;
.super Lcom/vega/subscriptionapi/swidget/BusinessMarkView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/swidget/TeamsMarkView$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:Lcom/vega/subscriptionapi/biz/function/IWorkspaceTeamsBusinessFunction;

.field public B:Ljava/lang/String;

.field public final C:Lkotlin/Lazy;

.field public z:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p2, v2

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IWorkspaceTeamsBusinessFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IWorkspaceTeamsBusinessFunction;

    iput-object v0, p0, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->A:Lcom/vega/subscriptionapi/biz/function/IWorkspaceTeamsBusinessFunction;

    new-instance v0, Lcom/vega/subscriptionapi/swidget/TeamsMarkView$teamsObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/subscriptionapi/swidget/TeamsMarkView$teamsObserver$2;-><init>(Lcom/vega/subscriptionapi/swidget/TeamsMarkView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->C:Lkotlin/Lazy;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final getTeamsObserver()Landroidx/lifecycle/Observer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Observer<",
            "Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    return-object v0
.end method


# virtual methods
.method public getDefaultMaxWidth()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final j(Z)V
    .locals 9

    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->z:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->g:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0, v1, v2, v2}, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->y(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ZZ)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->l()V

    new-instance v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getResourceType()Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v4, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->e:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    :cond_3
    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getFeatureId()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_4

    move-object v5, v6

    :cond_4
    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBenefitType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_0
    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v6

    if-nez v6, :cond_6

    return-void

    :cond_5
    move-object v6, v0

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getSubscribePayStrategy()Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;->getLimitedInfos()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_1
    return-void

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Role;->TEAMS:Lcom/lemon/lv/clipmonetize/data/Role;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Role;->label()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->B:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->A:Lcom/vega/subscriptionapi/biz/function/IWorkspaceTeamsBusinessFunction;

    invoke-interface {v0, v1}, Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;->j(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;->c:Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    if-ne v1, v0, :cond_f

    const/4 v4, 0x1

    :goto_3
    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getSubscribePayStrategy()Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;->getLimitedInfos()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    const/4 v3, 0x0

    :goto_4
    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->B:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->A:Lcom/vega/subscriptionapi/biz/function/IWorkspaceTeamsBusinessFunction;

    invoke-interface {v0, v1}, Lcom/vega/subscriptionapi/biz/function/IWorkspaceTeamsBusinessFunction;->b(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getMemberCount()I

    move-result v0

    if-ne v0, v5, :cond_b

    :goto_5
    if-nez v4, :cond_10

    if-eqz v3, :cond_10

    if-eqz v5, :cond_10

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    invoke-virtual {p0, v0, v2, v2}, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->y(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ZZ)V

    return-void

    :cond_b
    const/4 v5, 0x0

    goto :goto_5

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Role;->SVIP:Lcom/lemon/lv/clipmonetize/data/Role;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Role;->label()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v3, 0x1

    goto :goto_4

    :cond_e
    const/4 v1, 0x0

    goto :goto_2

    :cond_f
    const/4 v4, 0x0

    goto :goto_3

    :cond_10
    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->g:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    invoke-virtual {p0, v0, v4, v2}, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->y(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ZZ)V

    goto/16 :goto_1
.end method

.method public final w(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->z:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->B:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->A:Lcom/vega/subscriptionapi/biz/function/IWorkspaceTeamsBusinessFunction;

    invoke-interface {v0, v1}, Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;->j(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->getTeamsObserver()Landroidx/lifecycle/Observer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    if-eqz p2, :cond_1

    iput-object p2, p0, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->B:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->A:Lcom/vega/subscriptionapi/biz/function/IWorkspaceTeamsBusinessFunction;

    invoke-interface {v0, p2}, Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;->j(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->getTeamsObserver()Landroidx/lifecycle/Observer;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    return-void
.end method

.method public final x(Ljava/lang/String;Z)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->l()V

    sget-object v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->g:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    iput-object v4, p0, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->z:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->B:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->A:Lcom/vega/subscriptionapi/biz/function/IWorkspaceTeamsBusinessFunction;

    invoke-interface {v0, p1}, Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;->j(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    :goto_0
    sget-object v0, Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;->c:Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v3, v0, :cond_0

    sget-object v0, Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;->d:Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    if-ne v3, v0, :cond_2

    :cond_0
    invoke-virtual {p0, v4, v1, v2}, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->y(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ZZ)V

    return v1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0, v4, v2, v1}, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->y(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ZZ)V

    return v1

    :cond_3
    return v2
.end method

.method public final y(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ZZ)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v6, 0x7f092542

    const/4 v3, 0x1

    const-string v2, ""

    if-eq v1, v3, :cond_9

    const/4 v0, 0x3

    const v4, 0x7f082110

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->setCurUIState(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->A:Lcom/vega/subscriptionapi/biz/function/IWorkspaceTeamsBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;->a()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const v0, 0x7f09254e

    if-nez p2, :cond_3

    if-eqz p3, :cond_3

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f122126

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->i(Lcom/vega/theme/text/VegaTextView;Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    const v3, 0x7f13026e

    goto/16 :goto_3

    :cond_2
    const v3, 0x7f13026d

    goto/16 :goto_3

    :cond_3
    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f122184

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->i(Lcom/vega/theme/text/VegaTextView;Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v6}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    :goto_1
    invoke-static {v0, v4}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->h(Landroid/widget/ImageView;I)V

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->getMarkSize()Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    move-result-object v0

    sget-object v1, Lcom/vega/subscriptionapi/swidget/TeamsMarkView$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v3, :cond_5

    const v3, 0x7f13026a

    goto :goto_3

    :cond_4
    const v4, 0x7f08210d

    goto :goto_1

    :cond_5
    const v3, 0x7f130269

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->getMarkSize()Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    move-result-object v0

    sget-object v1, Lcom/vega/subscriptionapi/swidget/TeamsMarkView$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v3, :cond_7

    const v3, 0x7f130268

    goto :goto_3

    :cond_7
    const v3, 0x7f130267

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->A:Lcom/vega/subscriptionapi/biz/function/IWorkspaceTeamsBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;->a()Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_9
    invoke-static {p0, v6}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f081f45

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->h(Landroid/widget/ImageView;I)V

    const v3, 0x7f130266

    goto :goto_3

    :cond_a
    invoke-static {p0, v6}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_2
    invoke-static {v1, v4}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->h(Landroid/widget/ImageView;I)V

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->getMarkStyle()Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    if-ne v1, v0, :cond_b

    const v0, 0x7f092543

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f08210b

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->h(Landroid/widget/ImageView;I)V

    const v3, 0x7f13026b

    :goto_3
    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->n:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes$Companion;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes$Companion;->a(ILandroid/content/Context;)Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->k(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;)V

    goto/16 :goto_0

    :cond_b
    const v3, 0x7f13026c

    goto :goto_3

    :cond_c
    const v4, 0x7f08210d

    goto :goto_2
.end method
