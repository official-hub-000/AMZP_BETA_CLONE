.class public final Lcom/vega/feedx/main/arch/JediViewModelExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/feedx/main/model/IFeedPageListViewModel;Lcom/bytedance/jedi/arch/JediView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/PropertyReference1Impl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    move-object v3, p0

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p2

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v3, Lcom/vega/feedx/main/model/FeedPageListViewModel;

    move-object p4, p4

    move-object p3, p5

    move-object p5, p6

    if-eqz v0, :cond_3

    check-cast v3, Lcom/bytedance/jedi/arch/JediViewModel;

    const/4 v5, 0x0

    const/4 p2, 0x0

    if-eqz p4, :cond_2

    new-instance p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$asyncSubscribe$1$1$1;

    invoke-direct {p0, p4}, Lcom/vega/feedx/main/arch/JediViewModelExtKt$asyncSubscribe$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    if-eqz p3, :cond_1

    new-instance p1, Lcom/vega/feedx/main/arch/JediViewModelExtKt$asyncSubscribe$1$2$1;

    invoke-direct {p1, p3}, Lcom/vega/feedx/main/arch/JediViewModelExtKt$asyncSubscribe$1$2$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    if-eqz p5, :cond_0

    new-instance p2, Lcom/vega/feedx/main/arch/JediViewModelExtKt$asyncSubscribe$1$3$1;

    invoke-direct {p2, p5}, Lcom/vega/feedx/main/arch/JediViewModelExtKt$asyncSubscribe$1$3$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 p3, 0x2

    move-object p4, v5

    invoke-static/range {v2 .. v10}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->asyncSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    :goto_2
    return-void

    :cond_1
    move-object p1, v5

    goto :goto_1

    :cond_2
    move-object p0, v5

    goto :goto_0

    :cond_3
    instance-of v0, v3, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

    if-eqz v0, :cond_4

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 p6, 0x0

    new-instance v5, Lcom/vega/feedx/main/arch/JediViewModelExtKt$asyncSubscribe$2;

    move-object p1, v3

    move-object p2, v4

    invoke-direct/range {v5 .. v12}, Lcom/vega/feedx/main/arch/JediViewModelExtKt$asyncSubscribe$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/feedx/main/model/IFeedPageListViewModel;Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v3, p6

    move-object v4, p6

    move-object p1, p6

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported IFeedPageListViewModel type: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static synthetic b(Lcom/vega/feedx/main/model/IFeedPageListViewModel;Lcom/bytedance/jedi/arch/JediView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/PropertyReference1Impl;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object p1, p4

    move-object p0, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/feedx/main/arch/JediViewModelExtKt;->a(Lcom/vega/feedx/main/model/IFeedPageListViewModel;Lcom/bytedance/jedi/arch/JediView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/PropertyReference1Impl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final c(Lcom/vega/feedx/main/model/IFeedPageListViewModel;Lcom/bytedance/jedi/arch/JediView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/PropertyReference1Impl;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    move-object v3, p0

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p2

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p3, p4

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v3, Lcom/vega/feedx/main/model/FeedPageListViewModel;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/bytedance/jedi/arch/JediViewModel;

    const/4 v5, 0x0

    new-instance p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$1$1;

    invoke-direct {p0, p3}, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x2

    move-object p2, v5

    invoke-static/range {v2 .. v8}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    :goto_0
    return-void

    :cond_0
    instance-of v0, v3, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 p4, 0x0

    new-instance v5, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$2;

    move-object p1, v3

    move-object p2, v4

    invoke-direct/range {v5 .. v10}, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/feedx/main/model/IFeedPageListViewModel;Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, p4

    move-object v2, p4

    move-object v3, v5

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported IFeedPageListViewModel type: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final d(Lcom/vega/feedx/main/model/IFeedPageListViewModel;Lcom/bytedance/jedi/arch/JediView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/PropertyReference1Impl;Lkotlin/jvm/internal/PropertyReference1Impl;Lkotlin/jvm/functions/Function2;)V
    .locals 7

    move-object v3, p0

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p2

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p4, p5

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v3, Lcom/vega/feedx/main/model/FeedPageListViewModel;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/bytedance/jedi/arch/JediViewModel;

    const/4 v6, 0x0

    new-instance p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$3$1;

    invoke-direct {p0, p4}, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$3$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 p1, 0x4

    move-object p2, v6

    invoke-static/range {v2 .. v9}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    :goto_0
    return-void

    :cond_0
    instance-of v0, v3, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 p5, 0x0

    new-instance v6, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$4;

    move-object p1, v3

    move-object p2, v4

    move-object p3, v5

    invoke-direct/range {v6 .. v12}, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$4;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/feedx/main/model/IFeedPageListViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, p5

    move-object v2, p5

    move-object v3, v6

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported IFeedPageListViewModel type: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final e(Lcom/vega/feedx/main/model/IFeedPageListViewModel;Lcom/bytedance/jedi/arch/JediView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/PropertyReference1Impl;Lkotlin/jvm/internal/PropertyReference1Impl;Lkotlin/jvm/internal/PropertyReference1Impl;Lkotlin/jvm/functions/Function3;)V
    .locals 8

    move-object v3, p0

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p2

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p5, p6

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v3, Lcom/vega/feedx/main/model/FeedPageListViewModel;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/bytedance/jedi/arch/JediViewModel;

    const/4 v7, 0x0

    new-instance p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$5$1;

    invoke-direct {p0, p5}, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$5$1;-><init>(Lkotlin/jvm/functions/Function3;)V

    const/16 p1, 0x8

    move-object p2, v7

    invoke-static/range {v2 .. v10}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    :goto_0
    return-void

    :cond_0
    instance-of v0, v3, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 p6, 0x0

    new-instance v7, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6;

    move-object p1, v3

    move-object p2, v4

    move-object p3, v5

    move-object p4, v6

    invoke-direct/range {v7 .. v14}, Lcom/vega/feedx/main/arch/JediViewModelExtKt$selectSubscribe$6;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/feedx/main/model/IFeedPageListViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, p6

    move-object v2, p6

    move-object v3, v7

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported IFeedPageListViewModel type: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
