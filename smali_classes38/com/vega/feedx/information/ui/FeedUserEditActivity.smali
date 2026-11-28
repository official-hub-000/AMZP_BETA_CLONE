.class public final Lcom/vega/feedx/information/ui/FeedUserEditActivity;
.super Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;

# interfaces
.implements Lcom/bytedance/jedi/arch/JediView;
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/vega/infrastructure/koin/AndroidScopeProxyComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/information/ui/FeedUserEditActivity$Companion;
    }
.end annotation


# static fields
.field public static final synthetic F:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lcom/vega/feedx/information/ui/FeedUserEditActivity$studentVerifyStatusChangedListener$1;

.field public final C:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

.field public final D:Lkotlin/properties/ReadWriteProperty;

.field public final E:Lkotlin/Lazy;

.field public final s:Lkotlin/coroutines/CoroutineContext;

.field public t:Lcom/vega/feedx/main/bean/Author;

.field public u:Lcom/vega/ui/dialog/ConfirmCloseDialog;

.field public v:Z

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    const-string v2, "hasClickedYtbBind"

    const-string v1, "getHasClickedYtbBind()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->F:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/JobKt__JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->s:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Lcom/vega/feedx/main/bean/Author;->Companion:Lcom/vega/feedx/main/bean/Author$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/bean/Author;->EmptyAuthor:Lcom/vega/feedx/main/bean/Author;

    iput-object v0, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->t:Lcom/vega/feedx/main/bean/Author;

    iput-boolean v1, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->v:Z

    sget-object v0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$isShowInstagramEntrance$2;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity$isShowInstagramEntrance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->w:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$isShowYoutubeEntrance$2;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity$isShowYoutubeEntrance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->x:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$isShowYoutubeGuide$2;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity$isShowYoutubeGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->y:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$youtubeAuthService$2;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity$youtubeAuthService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->z:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$startUpBusinessFunction$2;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity$startUpBusinessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$studentVerifyStatusChangedListener$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$studentVerifyStatusChangedListener$1;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V

    iput-object v0, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->B:Lcom/vega/feedx/information/ui/FeedUserEditActivity$studentVerifyStatusChangedListener$1;

    new-instance v2, Lcom/vega/feedx/information/ui/FeedUserEditActivity$authorItemViewModel$2;

    invoke-direct {v2, p0}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$authorItemViewModel$2;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V

    new-instance v1, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$special$$inlined$viewModel$default$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v1, p0, v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->C:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const-string v1, "user_edit_config"

    const-string v0, "has_clicked_ytb_bind"

    invoke-static {v4, v3, v1, v0, v2}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->D:Lkotlin/properties/ReadWriteProperty;

    invoke-static {p0}, Lcom/vega/infrastructure/koin/ActivityExKt;->a(Landroidx/activity/ComponentActivity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->E:Lkotlin/Lazy;

    return-void
.end method

.method public static com_vega_feedx_information_ui_FeedUserEditActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final F()Lorg/koin/core/scope/Scope;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->o5()Lcom/vega/infrastructure/koin/ScopeProxy;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/infrastructure/koin/ScopeProxy;->a:Lorg/koin/core/scope/Scope;

    return-object v0
.end method

.method public final asyncSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+",
            "Lcom/bytedance/jedi/arch/Async<",
            "+TT;>;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple1<",
            "Lcom/bytedance/jedi/arch/Async<",
            "TT;>;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->asyncSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final f1(IZ)V
    .locals 7

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    const v5, 0x7f090b15

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    int-to-float v0, p1

    add-float/2addr v4, v0

    const-wide/16 v2, 0xc8

    const v1, 0x7f092738

    if-eqz p2, :cond_0

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v1

    neg-float v0, v4

    invoke-virtual {v1, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->k(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->a(F)V

    invoke-virtual {v1, v2, v3}, Landroidx/core/view/ViewPropertyAnimatorCompat;->e(J)V

    invoke-virtual {v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->j()V

    :goto_0
    return-void

    :cond_0
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->k(F)V

    invoke-virtual {v1, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->a(F)V

    invoke-virtual {v1, v2, v3}, Landroidx/core/view/ViewPropertyAnimatorCompat;->e(J)V

    invoke-virtual {v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->j()V

    goto :goto_0
.end method

.method public final g1()V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09470f

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->k1()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->D:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->F:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->s:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->getLifecycleOwner(Lcom/bytedance/jedi/arch/JediView;)Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public final getLifecycleOwnerHolder()Lcom/bytedance/jedi/arch/LifecycleOwnerHolder;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->getLifecycleOwnerHolder(Lcom/bytedance/jedi/arch/JediView;)Lcom/bytedance/jedi/arch/LifecycleOwnerHolder;

    return-object p0
.end method

.method public final getReceiver()Lcom/bytedance/jedi/arch/IReceiver;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->getReceiver(Lcom/bytedance/jedi/arch/JediView;)Lcom/bytedance/jedi/arch/IdentitySubscriber;

    return-object p0
.end method

.method public final getReceiver()Lcom/bytedance/jedi/arch/IdentitySubscriber;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->getReceiver(Lcom/bytedance/jedi/arch/JediView;)Lcom/bytedance/jedi/arch/IdentitySubscriber;

    return-object p0
.end method

.method public final getReceiverHolder()Lcom/bytedance/jedi/arch/ReceiverHolder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/jedi/arch/ReceiverHolder<",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->getReceiverHolder(Lcom/bytedance/jedi/arch/JediView;)Lcom/bytedance/jedi/arch/ReceiverHolder;

    return-object p0
.end method

.method public final getUniqueOnlyGlobal()Z
    .locals 1

    invoke-static {p0}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->getUniqueOnlyGlobal(Lcom/bytedance/jedi/arch/ISubscriber;)Z

    move-result v0

    return v0
.end method

.method public final h1(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->y6(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    new-instance v8, Lcom/vega/feedx/information/widge/SocialMediaUnlinkDialog;

    new-instance v0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$clickThirdParty$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$clickThirdParty$1;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;Ljava/lang/String;)V

    invoke-direct {v8, p0, p1, v0}, Lcom/vega/feedx/information/widge/SocialMediaUnlinkDialog;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v1, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v0, "dzBzEhQ/WMuSU1IkQQrKbyNOSFGYwD/Yc3hpCjiWeRG90hwJxqXp+0qOMWb0iZHryJ8="

    invoke-direct {v11, v1, v3, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/feedx/information/widge/SocialMediaUnlinkDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/feedx/information/Reporter;->a:Lcom/vega/feedx/information/Reporter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lcom/vega/feedx/information/Reporter$Companion;->d(Ljava/lang/String;Z)V

    const-string v0, "click"

    invoke-static {v0, p1, v2, v1}, Lcom/vega/feedx/information/Reporter$Companion;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final k1()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->D:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->F:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->C:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/model/AuthorItemViewModel;

    return-object v0
.end method

.method public final o5()Lcom/vega/infrastructure/koin/ScopeProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/infrastructure/koin/ScopeProxy;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0xbb8

    if-eq p1, v0, :cond_0

    const/16 v0, 0xbb9

    if-eq p1, v0, :cond_5

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "instagram"

    const-string v4, ""

    const-string v2, "-1"

    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    if-eqz p3, :cond_2

    sget-object v0, Lcom/vega/feedx/information/ui/InstagramAuthActivity;->t:Lcom/vega/feedx/information/ui/InstagramAuthActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/information/ui/InstagramAuthActivity;->v:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const-string v1, "AuthorItemViewModel"

    const-string v0, "bindCode: code is null or empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->t6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v0, "code"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "platform"

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/core/net/TypedJson;

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/core/net/TypedJson;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v1}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->B6(Ljava/lang/String;Lcom/vega/core/net/TypedJson;)V

    goto :goto_1

    :cond_4
    invoke-static {v3, v2}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->t6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/youtube/IYoutubeAuthService;

    new-instance v0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$onActivityResult$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$onActivityResult$1;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V

    invoke-interface {v1, p0, p3, v0}, Lcom/lemon/youtube/IYoutubeAuthService;->a(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Lkotlin/jvm/functions/Function2;)V

    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    invoke-static {v8, v0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {v8, v0}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0b84

    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, Landroidx/core/view/WindowCompat;->a(Landroid/view/Window;Z)V

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v2, Landroidx/core/view/WindowInsetsControllerCompat;

    invoke-direct {v2, v1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    invoke-virtual {v8}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->c(Z)V

    invoke-virtual {v2, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->b(Z)V

    const v0, 0x7f093090

    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0t2;

    invoke-direct {v0}, LX/0t2;-><init>()V

    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    const-string v3, ""

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/ui/state/pressed/PressedStateFrameLayout;

    const v0, 0x7f0922b6

    invoke-virtual {v8, v8, v0, v1}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->w:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v2, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/ui/state/pressed/PressedStateFrameLayout;

    const v1, 0x7f0922ba

    invoke-virtual {v8, v8, v1, v2}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->x:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v4, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lcom/vega/ui/state/pressed/PressedStateFrameLayout;

    const v2, 0x7f0936e3

    invoke-virtual {v8, v8, v2, v4}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->A:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/biz/function/IStartUpBusinessFunction;

    invoke-interface {v4}, Lcom/vega/subscriptionapi/biz/function/IStartUpBusinessFunction;->c0()Z

    move-result v4

    invoke-static {v5, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {v8}, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->z6()Z

    move-result v5

    sget-object v4, Lcom/vega/feedx/information/Reporter;->a:Lcom/vega/feedx/information/Reporter$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "show"

    const-string v4, "tiktok"

    invoke-static {v7, v4, v5, v6}, Lcom/vega/feedx/information/Reporter$Companion;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v4, v8, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->w:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v8}, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v4

    const-string v5, "instagram"

    invoke-virtual {v4, v5}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->y6(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v7, v5, v4, v6}, Lcom/vega/feedx/information/Reporter$Companion;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    iget-object v4, v8, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->x:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v8}, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v4

    const-string v6, "youtube"

    invoke-virtual {v4, v6}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->y6(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v8}, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->k1()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v7, v6, v5, v4}, Lcom/vega/feedx/information/Reporter$Companion;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    invoke-virtual {v8}, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v13

    sget-object v14, Lcom/vega/feedx/information/ui/FeedUserEditActivity$doSubscribe$1;->b:Lcom/vega/feedx/information/ui/FeedUserEditActivity$doSubscribe$1;

    const/4 v15, 0x0

    new-instance v4, Lcom/vega/feedx/information/ui/FeedUserEditActivity$doSubscribe$2;

    invoke-direct {v4, v8}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$doSubscribe$2;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V

    const/16 v17, 0x2

    const/4 v11, 0x0

    move-object v12, v8

    move-object/from16 v16, v4

    move-object/from16 v18, v15

    invoke-static/range {v12 .. v18}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v8}, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v9

    sget-object v10, Lcom/vega/feedx/information/ui/FeedUserEditActivity$doSubscribe$3;->b:Lcom/vega/feedx/information/ui/FeedUserEditActivity$doSubscribe$3;

    new-instance v12, Lcom/vega/feedx/information/ui/FeedUserEditActivity$doSubscribe$4;

    invoke-direct {v12, v8}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$doSubscribe$4;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V

    new-instance v13, Lcom/vega/feedx/information/ui/FeedUserEditActivity$doSubscribe$5;

    invoke-direct {v13, v8}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$doSubscribe$5;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V

    new-instance v14, Lcom/vega/feedx/information/ui/FeedUserEditActivity$doSubscribe$6;

    invoke-direct {v14, v8}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$doSubscribe$6;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V

    const/4 v15, 0x2

    move-object/from16 v16, v11

    invoke-static/range {v8 .. v16}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->asyncSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v8}, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v4

    iget-object v6, v4, Lcom/vega/feedx/main/model/AuthorItemViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vega/feedx/information/ui/FeedUserEditActivity$doSubscribe$7;

    invoke-direct {v5, v8}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$doSubscribe$7;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V

    new-instance v4, Lcom/vega/feedx/information/ui/FeedUserEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v5}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v8, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8}, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v4

    iget-object v6, v4, Lcom/vega/feedx/main/model/AuthorItemViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vega/feedx/information/ui/FeedUserEditActivity$doSubscribe$8;

    invoke-direct {v5, v8}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$doSubscribe$8;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V

    new-instance v4, Lcom/vega/feedx/information/ui/FeedUserEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v5}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v8, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8}, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v4

    iget-object v6, v4, Lcom/vega/feedx/main/model/AuthorItemViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vega/feedx/information/ui/FeedUserEditActivity$doSubscribe$9;

    invoke-direct {v5, v8}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$doSubscribe$9;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V

    new-instance v4, Lcom/vega/feedx/information/ui/FeedUserEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v5}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v8, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v6, LX/21I;

    invoke-direct {v6, v8}, LX/21I;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f09063a

    const-class v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v8, v8, v5, v4}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f09063e

    const-class v4, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {v8, v8, v5, v4}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f0928bf

    const-class v4, Lcom/vega/ui/state/pressed/PressedStateFrameLayout;

    invoke-virtual {v8, v8, v5, v4}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    new-instance v4, LX/2Jz;

    invoke-direct {v4, v8}, LX/2Jz;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$genderListener$1;

    invoke-direct {v6, v8}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$genderListener$1;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f091842

    const-class v4, Lcom/vega/ui/state/pressed/PressedStateFrameLayout;

    invoke-virtual {v8, v8, v5, v4}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    new-instance v4, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$2;

    invoke-direct {v4, v8, v6}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$2;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v4}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f091086

    const-class v4, Lcom/vega/ui/state/pressed/PressedStateFrameLayout;

    invoke-virtual {v8, v8, v5, v4}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    new-instance v4, LX/2Jy;

    invoke-direct {v4, v8}, LX/2Jy;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lcom/vega/ui/state/pressed/PressedStateFrameLayout;

    invoke-virtual {v8, v8, v0, v4}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    new-instance v0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$4;

    invoke-direct {v0, v8}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$4;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateFrameLayout;

    invoke-virtual {v8, v8, v1, v0}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$5;

    invoke-direct {v0, v8}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$5;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0922b9

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateFrameLayout;

    invoke-virtual {v8, v8, v1, v0}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$6;

    invoke-direct {v0, v8}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$6;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092491

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateFrameLayout;

    invoke-virtual {v8, v8, v1, v0}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/2K0;

    invoke-direct {v0, v8}, LX/2K0;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092738

    const-class v0, Landroid/view/View;

    invoke-virtual {v8, v8, v1, v0}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/2K1;

    invoke-direct {v0, v8}, LX/2K1;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090b14

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v8, v8, v1, v0}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/theme/VegaEditText;

    new-instance v1, Lcom/vega/feedx/util/SimpleTextWatcher;

    new-instance v0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$9$1;

    invoke-direct {v0, v8, v4}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$9$1;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;Lcom/vega/theme/VegaEditText;)V

    invoke-direct {v1, v0}, Lcom/vega/feedx/util/SimpleTextWatcher;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090b18

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v8, v8, v1, v0}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/2JN;

    invoke-direct {v0, v8}, LX/2JN;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090b16

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v8, v8, v1, v0}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1SY;

    invoke-direct {v0, v8}, LX/1SY;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091d9f

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v8, v8, v1, v0}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$12;

    invoke-direct {v0, v8}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$12;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateFrameLayout;

    invoke-virtual {v8, v8, v2, v0}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$13;

    invoke-direct {v0, v8}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$13;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->B:Lcom/vega/feedx/information/ui/FeedUserEditActivity$studentVerifyStatusChangedListener$1;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->d(Lcom/lemon/lv/clipmonetize/user/OnStudentVerifyStatusChangedListener;)V

    invoke-virtual {v8}, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/base/model/BaseItemViewModel;->q6()V

    invoke-virtual {v8}, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->J6()V

    iget-object v0, v8, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IStartUpBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IStartUpBusinessFunction;->c0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->x6(Landroidx/fragment/app/FragmentActivity;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->B:Lcom/vega/feedx/information/ui/FeedUserEditActivity$studentVerifyStatusChangedListener$1;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->I(Lcom/lemon/lv/clipmonetize/user/OnStudentVerifyStatusChangedListener;)V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->com_vega_feedx_information_ui_FeedUserEditActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V

    return-void
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple1<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->selectSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function3;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TB;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple2<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->selectSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function3;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function4;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TB;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TC;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple3<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->selectSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function4;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function5;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TB;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TC;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TD;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple4<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->selectSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function5;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function6;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TB;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TC;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TD;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TE;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple5<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function6<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->selectSubscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function6;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->subscribe(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function5;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM3:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS3;>;S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM4:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS4;>;S4::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM5:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS5;>;S5::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;TVM3;TVM4;TVM5;",
            "Lkotlin/jvm/functions/Function5<",
            "-TS1;-TS2;-TS3;-TS4;-TS5;+TR;>;)TR;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM3:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS3;>;S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM4:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS4;>;S4::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;TVM3;TVM4;",
            "Lkotlin/jvm/functions/Function4<",
            "-TS1;-TS2;-TS3;-TS4;+TR;>;)TR;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM3:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS3;>;S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;TVM3;",
            "Lkotlin/jvm/functions/Function3<",
            "-TS1;-TS2;-TS3;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM2:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS2;>;S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;",
            "Lkotlin/jvm/functions/Function2<",
            "-TS1;-TS2;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withSubstate(Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function5;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;PROP1::",
            "Lcom/bytedance/jedi/arch/State;",
            "S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "M2:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;PROP2::",
            "Lcom/bytedance/jedi/arch/State;",
            "S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "M3:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;PROP3::",
            "Lcom/bytedance/jedi/arch/State;",
            "S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "M4:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS4;TPROP4;>;PROP4::",
            "Lcom/bytedance/jedi/arch/State;",
            "S4::",
            "Lcom/bytedance/jedi/arch/State;",
            "M5:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS5;TPROP5;>;PROP5::",
            "Lcom/bytedance/jedi/arch/State;",
            "S5::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS4;TPROP4;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS5;TPROP5;>;",
            "Lkotlin/jvm/functions/Function5<",
            "-TPROP1;-TPROP2;-TPROP3;-TPROP4;-TPROP5;+TR;>;)TR;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withSubstate(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withSubstate(Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;PROP1::",
            "Lcom/bytedance/jedi/arch/State;",
            "S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "M2:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;PROP2::",
            "Lcom/bytedance/jedi/arch/State;",
            "S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "M3:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;PROP3::",
            "Lcom/bytedance/jedi/arch/State;",
            "S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "M4:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS4;TPROP4;>;PROP4::",
            "Lcom/bytedance/jedi/arch/State;",
            "S4::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS4;TPROP4;>;",
            "Lkotlin/jvm/functions/Function4<",
            "-TPROP1;-TPROP2;-TPROP3;-TPROP4;+TR;>;)TR;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withSubstate(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withSubstate(Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;PROP1::",
            "Lcom/bytedance/jedi/arch/State;",
            "S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "M2:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;PROP2::",
            "Lcom/bytedance/jedi/arch/State;",
            "S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "M3:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;PROP3::",
            "Lcom/bytedance/jedi/arch/State;",
            "S3::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS3;TPROP3;>;",
            "Lkotlin/jvm/functions/Function3<",
            "-TPROP1;-TPROP2;-TPROP3;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withSubstate(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withSubstate(Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;PROP1::",
            "Lcom/bytedance/jedi/arch/State;",
            "S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "M2:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;PROP2::",
            "Lcom/bytedance/jedi/arch/State;",
            "S2::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS2;TPROP2;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TPROP1;-TPROP2;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withSubstate(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/Middleware;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withSubstate(Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M1:",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;PROP1::",
            "Lcom/bytedance/jedi/arch/State;",
            "S1::",
            "Lcom/bytedance/jedi/arch/State;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/Middleware<",
            "TS1;TPROP1;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TPROP1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withSubstate(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/Middleware;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
