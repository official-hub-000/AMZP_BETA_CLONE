.class public final Lcom/vega/subscription/biz/domain/UserVipDomain;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscription/core/domain/IBusinessDomain;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/domain/UserVipDomain$Companion;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/domain/UserVipDomain$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/UserVipDomain$Companion;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/vega/subscription/biz/domain/UserVipDomain;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/biz/domain/UserVipDomain;->a:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/vega/subscription/biz/domain/UserVipDomain$updateVipInfo$1;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, Lcom/vega/subscription/biz/domain/UserVipDomain$updateVipInfo$1;

    iget v2, v6, Lcom/vega/subscription/biz/domain/UserVipDomain$updateVipInfo$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/subscription/biz/domain/UserVipDomain$updateVipInfo$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/subscription/biz/domain/UserVipDomain$updateVipInfo$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/subscription/biz/domain/UserVipDomain$updateVipInfo$1;->s:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;->a()Lcom/vega/subscriptionapi/legacy/data/VipScene;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v1

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    iput v3, v6, Lcom/vega/subscription/biz/domain/UserVipDomain$updateVipInfo$1;->s:I

    invoke-interface {v1, v6}, Lcom/lemon/lv/editor/proxy/IPayVip;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, Lcom/vega/subscription/biz/domain/UserVipDomain$updateVipInfo$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/subscription/biz/domain/UserVipDomain$updateVipInfo$1;-><init>(Lcom/vega/subscription/biz/domain/UserVipDomain;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final init()V
    .locals 3

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    new-instance v0, Lcom/vega/subscription/biz/domain/UserVipDomain$init$1;

    invoke-direct {v0, p0}, Lcom/vega/subscription/biz/domain/UserVipDomain$init$1;-><init>(Lcom/vega/subscription/biz/domain/UserVipDomain;)V

    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->l0(Lcom/vega/core/api/LoginStateListener;)V

    sget-object v1, Lcom/vega/ui/business/VipBadgeImageView;->q:Lcom/vega/ui/business/VipBadgeImageView$Companion;

    new-instance v0, Lcom/vega/subscription/biz/domain/UserVipDomain$init$2;

    invoke-direct {v0, p0}, Lcom/vega/subscription/biz/domain/UserVipDomain$init$2;-><init>(Lcom/vega/subscription/biz/domain/UserVipDomain;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/ui/business/VipBadgeImageView;->r:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/subscription/biz/domain/UserVipDomain$init$3;->e:Lcom/vega/subscription/biz/domain/UserVipDomain$init$3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/ui/business/VipBadgeImageView;->s:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/subscription/biz/domain/UserVipDomain$init$4;->e:Lcom/vega/subscription/biz/domain/UserVipDomain$init$4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/ui/business/VipBadgeImageView;->t:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->w:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->y:Lcom/vega/subscriptionapi/swidget/MarkViewGlobalConfig;

    new-instance v0, Lcom/vega/subscription/biz/domain/UserVipDomain$init$5;

    invoke-direct {v0, p0}, Lcom/vega/subscription/biz/domain/UserVipDomain$init$5;-><init>(Lcom/vega/subscription/biz/domain/UserVipDomain;)V

    iput-object v0, v1, Lcom/vega/subscriptionapi/swidget/MarkViewGlobalConfig;->a:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/vega/ui/business/BusinessMarkViewWrapper;->a:Lcom/vega/ui/business/BusinessMarkViewWrapper$Companion;

    sget-object v0, Lcom/vega/subscription/biz/domain/UserVipDomain$init$6;->e:Lcom/vega/subscription/biz/domain/UserVipDomain$init$6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/ui/business/BusinessMarkViewWrapper;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final onRefreshVipStateEvent(Lcom/vega/core/event/RefreshVipStateEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/subscription/biz/domain/UserVipDomain;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/subscription/biz/domain/UserVipDomain;->b:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final onVipStateChangeEvent(Lcom/vega/core/event/VipStateChangeEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/subscription/biz/domain/UserVipDomain;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/subscription/biz/domain/UserVipDomain;->b:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method
