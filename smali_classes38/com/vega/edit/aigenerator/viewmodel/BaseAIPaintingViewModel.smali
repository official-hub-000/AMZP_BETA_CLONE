.class public abstract Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;
.super Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$Companion;
    }
.end annotation


# instance fields
.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;Lcom/vega/libeffect/repository/CategoriesRepository;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;-><init>(Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;Lcom/vega/libeffect/repository/CategoriesRepository;)V

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$accountApi$2;->e:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$accountApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;->L:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$subscribeApi$2;->e:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$subscribeApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$subscribeProxyListener$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$subscribeProxyListener$2;-><init>(Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;->N:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;->E6()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$subscribeProxyListener$2$1;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->k(Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;->E6()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;->G6(Z)V

    return-void
.end method


# virtual methods
.method public final E6()Lcom/lemon/lv/editor/proxy/ISubscribe;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/ISubscribe;

    return-object v0
.end method

.method public final F6(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/edit/aigenerator/viewmodel/VipEntranceFrom;)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;->E6()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v5

    iget-object v6, p2, Lcom/vega/edit/aigenerator/viewmodel/VipEntranceFrom;->a:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "vip_function_id"

    const-string v2, "ai_painting"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const-string v0, "vip_function_name"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "vip_function_type"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, p1, v6, v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iput-boolean v4, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$openVipPage$lifecycleObserver$1;

    invoke-direct {v0, v2, p0, v3}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$openVipPage$lifecycleObserver$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final G6(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;->E6()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$subscribeProxyListener$2$1;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->j(Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;)V

    return-void
.end method
