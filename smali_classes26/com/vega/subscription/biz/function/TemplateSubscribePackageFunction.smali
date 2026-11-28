.class public final Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/ITemplateSubscribePackageFunction;


# static fields
.field public static final a:Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;

.field public static final b:Ljava/lang/String;

.field public static final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Lcom/vega/subscription/widget/TemplateTabSubscribeBar;

.field public static f:Lcom/vega/subscription/widget/TemplateTabSubscribeBar;

.field public static g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;

    invoke-direct {v0}, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;-><init>()V

    sput-object v0, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;->a:Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;

    const-string v0, "TemplateSubscribePackageFunction"

    sput-object v0, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;->b:Ljava/lang/String;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;->d:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final U1(Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction$onSubscribeBarDismiss$1;

    invoke-direct {v3, p1, v2}, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction$onSubscribeBarDismiss$1;-><init>(Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final W2(Landroidx/fragment/app/Fragment;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;->b:Ljava/lang/String;

    const-string v0, "init"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction$init$1;

    invoke-direct {v0}, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction$init$1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction$requestVimo$1;

    invoke-direct {v4, v3}, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction$requestVimo$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c4(Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1x9;

    invoke-direct {v0, p1, p2}, LX/1x9;-><init>(Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;)V

    invoke-static {v1, p2, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final y0(Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1xA;

    invoke-direct {v0, p1, p2}, LX/1xA;-><init>(Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;)V

    invoke-static {v1, p2, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final y1(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1xB;

    invoke-direct {v0, p2}, LX/1xB;-><init>(Landroid/view/View;)V

    invoke-static {v1, p1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final y3()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->c()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
