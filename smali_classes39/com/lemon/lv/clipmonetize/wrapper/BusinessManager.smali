.class public final Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/clipmonetize/user/VipStateChangeListenerManager;
.implements Lcom/lemon/lv/clipmonetize/user/CreditsChangeListenerManager;
.implements Lcom/lemon/lv/clipmonetize/user/BenefitsChangedListenerManager;
.implements Lcom/lemon/lv/clipmonetize/user/UserLiteInfoGetListenerManager;
.implements Lcom/lemon/lv/clipmonetize/user/EntrancesConfigsChangeListenerManager;
.implements Lcom/lemon/lv/clipmonetize/user/TemplateBenefitsChangedListenerManager;
.implements Lcom/lemon/lv/clipmonetize/user/StudentVerifyStatusChangedListenerManager;
.implements Lcom/lemon/lv/clipmonetize/strategy/IPayStrategyUpdateListenerManager;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

.field public static f:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/clipmonetize/user/DefaultTemplateBenefitsChangedListenerManager;

.field public final b:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

.field public final c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

.field public d:Lcom/lemon/lv/clipmonetize/template/ITemplateBenefitSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;Lcom/lemon/lv/clipmonetize/user/UserViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lemon/lv/clipmonetize/user/DefaultTemplateBenefitsChangedListenerManager;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/user/DefaultTemplateBenefitsChangedListenerManager;-><init>()V

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->a:Lcom/lemon/lv/clipmonetize/user/DefaultTemplateBenefitsChangedListenerManager;

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->b:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;-><init>()V

    return-void
.end method

.method public static C(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a:Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a()Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;->d()Lcom/lemon/lv/clipmonetize/api/IPageRouter;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/lemon/lv/clipmonetize/api/IPageRouter;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    return-void
.end method

.method public static D(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a:Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a()Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;->d()Lcom/lemon/lv/clipmonetize/api/IPageRouter;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/lemon/lv/clipmonetize/api/IPageRouter;->b(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    return-void
.end method

.method public static L(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 7

    move-object v6, p3

    move-object v5, p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_2

    sget-object v3, Lcom/lemon/lv/clipmonetize/wrapper/Scene;->d:Lcom/lemon/lv/clipmonetize/wrapper/Scene;

    :goto_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    new-instance v5, LX/1yv;

    invoke-direct {v5}, LX/1yv;-><init>()V

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    new-instance v6, LX/1yw;

    invoke-direct {v6}, LX/1yw;-><init>()V

    :cond_1
    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->K(Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/Scene;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static synthetic M(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/Scene;)V
    .locals 6

    const/4 v3, 0x1

    new-instance v4, LX/1yt;

    invoke-direct {v4}, LX/1yt;-><init>()V

    new-instance v5, LX/1yu;

    invoke-direct {v5}, LX/1yu;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->K(Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/Scene;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic O(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->N(Ljava/util/List;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic V(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/Scene;->d:Lcom/lemon/lv/clipmonetize/wrapper/Scene;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->U(Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/Scene;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static g(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_1
    invoke-virtual {p0}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->isLimitCredit()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->getQuotaLeft()J

    move-result-wide v0

    long-to-int p1, v0

    goto :goto_0
.end method

.method public static j(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/Benefit;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    iget-object v3, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v2, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->d(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/lemon/lv/clipmonetize/data/Benefit;

    move-result-object v0

    return-object v0
.end method

.method public static y(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Z
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->a()V

    iget-object p0, v0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->g:Lcom/lemon/lv/clipmonetize/data/VipState;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final B(Ljava/lang/String;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadData: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Commerce.Utils."

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$loadData$1;

    invoke-direct {v3, v0, p2, p1, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$loadData$1;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final E(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/UserBenefitData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final F(Lcom/lemon/lv/clipmonetize/user/OnBenefitsChangedListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->d:Lcom/lemon/lv/clipmonetize/user/DefaultBenefitsChangedListenerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/user/DefaultBenefitsChangedListenerManager;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/user/DefaultBenefitsChangedListenerManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final G(Lcom/lemon/lv/clipmonetize/user/OnCreditsChangedListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->b:Lcom/lemon/lv/clipmonetize/user/DefaultCreditsChangeListenerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/user/DefaultCreditsChangeListenerManager;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/user/DefaultCreditsChangeListenerManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final H(Lcom/lemon/lv/clipmonetize/strategy/PayStrategyUpdateListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->b:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->a:Lcom/lemon/lv/clipmonetize/strategy/DefaultPayStrategyUpdateListenerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/strategy/DefaultPayStrategyUpdateListenerManager;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/strategy/DefaultPayStrategyUpdateListenerManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final I(Lcom/lemon/lv/clipmonetize/user/OnStudentVerifyStatusChangedListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->e:Lcom/lemon/lv/clipmonetize/user/DefaultStudentVerifyStatusChangedListenerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/user/DefaultStudentVerifyStatusChangedListenerManager;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/user/DefaultStudentVerifyStatusChangedListenerManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final J(Lcom/lemon/lv/clipmonetize/user/VipStateChangeListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->a:Lcom/lemon/lv/clipmonetize/user/DefaultVipStateChangeListenerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/user/DefaultVipStateChangeListenerManager;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/user/DefaultVipStateChangeListenerManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final K(Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/Scene;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/wrapper/Scene;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->b:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

    new-instance v1, LX/1yp;

    invoke-direct {v1, p3, p0, p4}, LX/1yp;-><init>(ZLcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1yq;

    invoke-direct {v0, p3, p0, p5}, LX/1yq;-><init>(ZLcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, p1, p2, v1, v0}, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->f(Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/Scene;LX/1yp;LX/1yq;)V

    return-void
.end method

.method public final N(Ljava/util/List;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/BatchReportUsageResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$reportUsageAfterWithhold$1;

    if-eqz v0, :cond_5

    move-object v5, p4

    check-cast v5, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$reportUsageAfterWithhold$1;

    iget v2, v5, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$reportUsageAfterWithhold$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$reportUsageAfterWithhold$1;->u:I

    :goto_0
    iget-object v4, v5, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$reportUsageAfterWithhold$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$reportUsageAfterWithhold$1;->u:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_6

    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$reportUsageAfterWithhold$1;->q:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return-object v0

    :cond_1
    iget-boolean p3, v5, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$reportUsageAfterWithhold$1;->r:Z

    iget-object v1, v5, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$reportUsageAfterWithhold$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->b:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

    iput-object p0, v5, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$reportUsageAfterWithhold$1;->q:Ljava/lang/Object;

    iput-boolean p3, v5, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$reportUsageAfterWithhold$1;->r:Z

    iput v1, v5, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$reportUsageAfterWithhold$1;->u:I

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->d:Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;

    invoke-virtual {v0, p1, p2, v5}, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->reportUsageAfterWithhold(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_3
    move-object v1, p0

    :goto_2
    move-object v0, v4

    if-eqz p3, :cond_0

    iput-object v4, v5, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$reportUsageAfterWithhold$1;->q:Ljava/lang/Object;

    iput v2, v5, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$reportUsageAfterWithhold$1;->u:I

    const-string v0, "report_usage"

    invoke-virtual {v1, v0, v5}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->E(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    new-instance v5, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$reportUsageAfterWithhold$1;

    invoke-direct {v5, p0, p4}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$reportUsageAfterWithhold$1;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final P(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Z)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->b:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v2, v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getLimitedPayStrategy()Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;->supportTourist()Z

    move-result v0

    if-ne v0, v1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->u(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Q(ILjava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->d:Lcom/lemon/lv/clipmonetize/template/ITemplateBenefitSource;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/lemon/lv/clipmonetize/template/ITemplateBenefitSource;->b(ILjava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$updateTemplateBenefits$1$1;

    invoke-direct {v3, p0, p2, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$updateTemplateBenefits$1$1;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final R(Ljava/lang/String;)Lkotlinx/coroutines/Job;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-virtual {v0, p1}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->s(Ljava/lang/String;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final S(Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$updateUserDetailInfo$1;

    invoke-direct {v3, v0, p1, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$updateUserDetailInfo$1;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final T(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->g:Lcom/lemon/lv/clipmonetize/wrapper/CheckMode;

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/wrapper/CheckMode;->a:Lcom/lemon/lv/clipmonetize/wrapper/Scene;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/Scene;->d:Lcom/lemon/lv/clipmonetize/wrapper/Scene;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/Scene;->e:Lcom/lemon/lv/clipmonetize/wrapper/Scene;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v2, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->b:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-direct {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor;-><init>(Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;Lcom/lemon/lv/clipmonetize/user/UserViewModel;)V

    invoke-virtual {v2, p1}, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor;->a(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/AssertionError;

    const-string v0, "benefits(ResourcePayConfig#Builder#params) shouldn\'t empty"

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public final U(Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/Scene;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/wrapper/Scene;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$withhold$1;

    if-eqz v0, :cond_3

    move-object v4, p4

    check-cast v4, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$withhold$1;

    iget v2, v4, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$withhold$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$withhold$1;->u:I

    :goto_0
    iget-object v3, v4, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$withhold$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$withhold$1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-boolean p3, v4, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$withhold$1;->r:Z

    iget-object v0, v4, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$withhold$1;->q:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    if-eqz p3, :cond_0

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    const-string v0, "withhold"

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->s(Ljava/lang/String;)Lkotlinx/coroutines/Job;

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->b:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

    iput-object p0, v4, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$withhold$1;->q:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    iput-boolean p3, v4, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$withhold$1;->r:Z

    iput v1, v4, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$withhold$1;->u:I

    invoke-virtual {v0, p1, p2, v4}, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->h(Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/Scene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    return-object v2

    :cond_2
    move-object v0, p0

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$withhold$1;

    invoke-direct {v4, p0, p4}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$withhold$1;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a(Lcom/lemon/lv/clipmonetize/user/OnBenefitsChangedListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->d:Lcom/lemon/lv/clipmonetize/user/DefaultBenefitsChangedListenerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/user/DefaultBenefitsChangedListenerManager;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/user/DefaultBenefitsChangedListenerManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final b(Lcom/lemon/lv/clipmonetize/user/OnCreditsChangedListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->b:Lcom/lemon/lv/clipmonetize/user/DefaultCreditsChangeListenerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/user/DefaultCreditsChangeListenerManager;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/user/DefaultCreditsChangeListenerManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final c(Lcom/lemon/lv/clipmonetize/strategy/PayStrategyUpdateListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->b:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->a:Lcom/lemon/lv/clipmonetize/strategy/DefaultPayStrategyUpdateListenerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/strategy/DefaultPayStrategyUpdateListenerManager;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/strategy/DefaultPayStrategyUpdateListenerManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final d(Lcom/lemon/lv/clipmonetize/user/OnStudentVerifyStatusChangedListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->e:Lcom/lemon/lv/clipmonetize/user/DefaultStudentVerifyStatusChangedListenerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/user/DefaultStudentVerifyStatusChangedListenerManager;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/user/DefaultStudentVerifyStatusChangedListenerManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final e(Lcom/lemon/lv/clipmonetize/user/VipStateChangeListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->a:Lcom/lemon/lv/clipmonetize/user/DefaultVipStateChangeListenerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/user/DefaultVipStateChangeListenerManager;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/user/DefaultVipStateChangeListenerManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-virtual {v0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;

    move-result-object v4

    const/4 v0, 0x0

    if-nez v4, :cond_0

    return v0

    :cond_0
    iget-object v2, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->g:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    if-ne v2, v1, :cond_3

    iget-object v2, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->d:Lcom/lemon/lv/clipmonetize/template/ITemplateBenefitSource;

    if-eqz v2, :cond_3

    iget-object v1, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/lemon/lv/clipmonetize/template/ITemplateBenefitSource;->d(Ljava/lang/String;)I

    move-result v3

    :goto_0
    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->isLimitCount()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->isLimitTime()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->getQuotaLeft()J

    move-result-wide v1

    long-to-int v0, v1

    add-int/2addr v0, v3

    :cond_2
    return v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/exception/ExceptionKt;->a:Lcom/lemon/lv/clipmonetize/exception/ExceptionKt$special$$inlined$CoroutineExceptionHandler$1;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-virtual {v0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;

    move-result-object v4

    const/4 v0, 0x0

    if-nez v4, :cond_0

    return v0

    :cond_0
    iget-object v2, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->g:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    if-ne v2, v1, :cond_3

    iget-object v2, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->d:Lcom/lemon/lv/clipmonetize/template/ITemplateBenefitSource;

    if-eqz v2, :cond_3

    iget-object v1, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/lemon/lv/clipmonetize/template/ITemplateBenefitSource;->d(Ljava/lang/String;)I

    move-result v3

    :goto_0
    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->isLimitCount()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->isLimitTime()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->getQuotaAll()J

    move-result-wide v1

    long-to-int v0, v1

    add-int/2addr v0, v3

    :cond_2
    return v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final i()J
    .locals 2

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    iget-object v0, v1, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->l:Lcom/lemon/lv/clipmonetize/data/UserBenefitData;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->getBenefitList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->q:Z

    if-eqz v0, :cond_0

    const-string v0, "empty_data"

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->s(Ljava/lang/String;)Lkotlinx/coroutines/Job;

    :cond_0
    iget-object v0, v1, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->l:Lcom/lemon/lv/clipmonetize/data/UserBenefitData;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/UserBenefitData;->getCreditsDetail()Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;->totalCreditsCount()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;

    move-result-object v0

    return-object v0
.end method

.method public final l(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/Long;)J
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-virtual {v1, p1, v0, p2}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;

    move-result-object v5

    const-wide/16 v3, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->getQuotaLeft()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-virtual {v5}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->getLimitCredits()J

    move-result-wide v3

    :cond_0
    return-wide v3
.end method

.method public final m(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)J
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->getLimitFreeType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->getRemainTime()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final n(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/VipState;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v3, v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->b:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

    invoke-virtual {v0, v3, v2, v1}, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getSubscribePayStrategy()Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;->featureLevel()Lcom/lemon/lv/clipmonetize/data/VipState;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getPointsPayStrategy()Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->featureLevel()Lcom/lemon/lv/clipmonetize/data/VipState;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    goto :goto_0
.end method

.method public final o(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->getQuotaAll()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->b:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v2, v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    return-object v0
.end method

.method public final q(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)Ljava/lang/Integer;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->g:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-virtual {v0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->isLimitCount()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->isLimitTime()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->getQuotaLeft()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)Ljava/lang/Integer;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->g:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->h(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-virtual {v0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->isLimitCount()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->isLimitTime()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->getQuotaAll()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final s()Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->f()Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;

    move-result-object v0

    return-object v0
.end method

.method public final t()Lcom/lemon/lv/clipmonetize/data/VipState;
    .locals 3

    invoke-static {p0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->y(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    iget-object v2, v0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->g:Lcom/lemon/lv/clipmonetize/data/VipState;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    return-object v0

    :cond_2
    invoke-virtual {p0, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    return-object v0

    :cond_3
    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    return-object v0
.end method

.method public final u(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return v5

    :cond_0
    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->getQuotaLeft()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->getQuotaLeft()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method public final v()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final w(Z)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final x()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final z(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;

    move-result-object v1

    const/4 v5, 0x0

    if-nez v1, :cond_0

    return v5

    :cond_0
    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->isLimitCount()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->isLimitTime()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->getQuotaLeft()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    return v5
.end method
