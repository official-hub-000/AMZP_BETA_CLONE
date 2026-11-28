.class public final Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onSessionCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->u4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onSessionCreated$2;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onSessionCreated$2;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onSessionCreated$2;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->o4()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onSessionCreated$2;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093502

    const-class v0, Landroid/view/SurfaceView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceView;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    iget-object v4, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onSessionCreated$2;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v4}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->s4()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$setSurface$1;

    invoke-direct {v8, v4, v2, v1, v7}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$setSurface$1;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;Landroid/view/Surface;ILkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    sget-object v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->e:Ljava/util/WeakHashMap;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onSessionCreated$2;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onSessionCreated$2;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-object v0, v1, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iput-object v0, v1, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->A:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onSessionCreated$2;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->A:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    if-nez v1, :cond_e

    :goto_3
    iget-object v5, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onSessionCreated$2;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-object v0, v5, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->v:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/container/session/observable/AbsSessionObservable;->o:Lio/reactivex/subjects/BehaviorSubject;

    if-eqz v1, :cond_3

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$initObserver$1;

    invoke-direct {v1, v5}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$initObserver$1;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V

    new-instance v0, LX/3jV;

    invoke-direct {v0, v1}, LX/3jV;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v5, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->z:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_3
    iget-object v0, v5, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->v:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/container/session/observable/AbsSessionObservable;->p:Lio/reactivex/subjects/BehaviorSubject;

    if-eqz v1, :cond_4

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$initObserver$3;

    invoke-direct {v1, v5}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$initObserver$3;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V

    new-instance v0, LX/3jW;

    invoke-direct {v0, v1}, LX/3jW;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v5, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->z:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_4
    iget-object v0, v5, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->A:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->e:Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$initObserver$5;

    invoke-direct {v1, v5}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$initObserver$5;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V

    new-instance v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    iget-object v0, v5, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->A:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->f:Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$initObserver$6;

    invoke-direct {v1, v5}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$initObserver$6;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V

    new-instance v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_6
    iget-object v2, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onSessionCreated$2;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0934fd

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_7
    iget-object v2, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onSessionCreated$2;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093500

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    iget-object v2, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onSessionCreated$2;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093501

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onSessionCreated$2;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->s:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_4
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onSessionCreated$2;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onSessionCreated$2;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/3jT;

    invoke-direct {v0, v1}, LX/3jT;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q4(Lcom/vega/edit/base/session/SessionTask;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onSessionCreated$2;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    invoke-virtual {v0, v7}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->w4(Lcom/vega/adeditor/smartad/ErrorDada;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onSessionCreated$2;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v7

    :cond_a
    const-string v0, "narrated"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onSessionCreated$2;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-object v0, v4, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->t:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preprocess/DataResult;->a:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v2, :cond_b

    iget-object v0, v4, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->A:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    if-eqz v0, :cond_c

    invoke-static {v2}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->g(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    iget-object v1, v4, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->A:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    if-eqz v1, :cond_b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->j(Lcom/vega/middlebridge/swig/Draft;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_b
    :goto_5
    iget-object v2, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onSessionCreated$2;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->C:J

    iget-object v3, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onSessionCreated$2;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    const-string v2, "play"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->v4(JLjava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v4, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->A:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->e:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_b

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->b:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    move-object v1, v7

    goto :goto_4

    :cond_e
    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->w:Lcom/vega/edit/base/session/CommonEditSession;

    iput-object v0, v1, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->a:Lcom/vega/container/session/core/ISession;

    goto/16 :goto_3

    :cond_f
    move-object v0, v7

    goto/16 :goto_2

    :cond_10
    iget-object v2, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onSessionCreated$2;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    new-instance v1, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onSessionCreated$2;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->w:Lcom/vega/edit/base/session/CommonEditSession;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;-><init>(Lcom/vega/container/session/core/ISession;)V

    iput-object v1, v2, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->A:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onSessionCreated$2;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v1

    :goto_6
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onSessionCreated$2;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->A:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    invoke-virtual {v4, v1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_11
    move-object v1, v7

    goto :goto_6

    :cond_12
    move-object v0, v7

    goto/16 :goto_1
.end method
