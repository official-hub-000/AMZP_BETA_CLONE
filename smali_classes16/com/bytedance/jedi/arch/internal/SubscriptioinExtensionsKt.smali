.class public final Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/SubscriptionConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->getUniqueOnlyAssigned$arch_release()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/jedi/arch/ISubscriber;->getUniqueOnlyGlobal()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->setUniqueOnlyInternal$arch_release(Z)V

    :cond_0
    return-void
.end method

.method public static final b(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "PROP::",
            "Lcom/bytedance/jedi/arch/State;",
            "S::",
            "Lcom/bytedance/jedi/arch/State;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+",
            "Lcom/bytedance/jedi/arch/Async<",
            "+TT;>;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TPROP;>;ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v3, ""

    move-object v4, p0

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/jedi/arch/JediViewModel;->getStream$arch_release()Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareComposer$1;

    invoke-direct {v1, p3}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareComposer$1;-><init>(Lkotlin/reflect/KProperty1;)V

    new-instance v0, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$io_reactivex_functions_Function$0;

    invoke-direct {v0, v1}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$io_reactivex_functions_Function$0;-><init>(Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareComposer$1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareAsyncSubscribeInternal$$inlined$middlewareSelectSubscribeMapped$1;

    invoke-direct {v1, p2}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareAsyncSubscribeInternal$$inlined$middlewareSelectSubscribeMapped$1;-><init>(Lkotlin/reflect/KProperty1;)V

    new-instance v0, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$i$io_reactivex_functions_Function$0;

    invoke-direct {v0, v1}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$i$io_reactivex_functions_Function$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    new-instance v10, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareAsyncSubscribeInternal$$inlined$middlewareSelectSubscribeMapped$2;

    move-object/from16 v2, p6

    move-object/from16 v1, p7

    move-object/from16 v0, p8

    invoke-direct {v10, v1, v0, v2}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareAsyncSubscribeInternal$$inlined$middlewareSelectSubscribeMapped$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/16 p0, 0x10

    move-object v6, p1

    move v7, p4

    move/from16 v8, p5

    move-object p1, v9

    invoke-static/range {v4 .. v12}, Lcom/bytedance/jedi/arch/JediViewModel;->lifecycleAwareSubscribe$arch_release$default(Lcom/bytedance/jedi/arch/JediViewModel;Lio/reactivex/Observable;Landroidx/lifecycle/LifecycleOwner;ZZLio/reactivex/Scheduler;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function5;)Lio/reactivex/disposables/Disposable;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            "PROP::",
            "Lcom/bytedance/jedi/arch/State;",
            "S::",
            "Lcom/bytedance/jedi/arch/State;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TB;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TC;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TD;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TE;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TPROP;>;ZZ",
            "Lkotlin/jvm/functions/Function5<",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v3, ""

    move-object/from16 v10, p0

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p6

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p7

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p10

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/jedi/arch/JediViewModel;->getStream$arch_release()Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareComposer$1;

    invoke-direct {v1, v0}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareComposer$1;-><init>(Lkotlin/reflect/KProperty1;)V

    new-instance v0, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$io_reactivex_functions_Function$0;

    const/4 v15, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$io_reactivex_functions_Function$0;-><init>(Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareComposer$1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareSelectSubscribeInternal$$inlined$middlewareSelectSubscribeMapped$9;

    move-object/from16 p0, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareSelectSubscribeInternal$$inlined$middlewareSelectSubscribeMapped$9;-><init>(Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;)V

    new-instance v0, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$i$io_reactivex_functions_Function$0;

    invoke-direct {v0, v1}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$i$io_reactivex_functions_Function$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareSelectSubscribeInternal$$inlined$middlewareSelectSubscribeMapped$10;

    invoke-direct {v0, v4}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareSelectSubscribeInternal$$inlined$middlewareSelectSubscribeMapped$10;-><init>(Lkotlin/jvm/functions/Function5;)V

    const/16 v17, 0x10

    move-object/from16 v12, p1

    move/from16 v13, p8

    move/from16 v14, p9

    move-object/from16 v18, v15

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v18}, Lcom/bytedance/jedi/arch/JediViewModel;->lifecycleAwareSubscribe$arch_release$default(Lcom/bytedance/jedi/arch/JediViewModel;Lio/reactivex/Observable;Landroidx/lifecycle/LifecycleOwner;ZZLio/reactivex/Scheduler;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function4;)Lio/reactivex/disposables/Disposable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "PROP::",
            "Lcom/bytedance/jedi/arch/State;",
            "S::",
            "Lcom/bytedance/jedi/arch/State;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TB;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TC;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TD;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TPROP;>;ZZ",
            "Lkotlin/jvm/functions/Function4<",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v3, ""

    move-object v7, p0

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p6

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p9

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/jedi/arch/JediViewModel;->getStream$arch_release()Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareComposer$1;

    invoke-direct {v1, v0}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareComposer$1;-><init>(Lkotlin/reflect/KProperty1;)V

    new-instance v0, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$io_reactivex_functions_Function$0;

    invoke-direct {v0, v1}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$io_reactivex_functions_Function$0;-><init>(Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareComposer$1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareSelectSubscribeInternal$$inlined$middlewareSelectSubscribeMapped$7;

    invoke-direct {v1, p2, p3, v6, v5}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareSelectSubscribeInternal$$inlined$middlewareSelectSubscribeMapped$7;-><init>(Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;)V

    new-instance v0, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$i$io_reactivex_functions_Function$0;

    invoke-direct {v0, v1}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$i$io_reactivex_functions_Function$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x0

    new-instance p5, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareSelectSubscribeInternal$$inlined$middlewareSelectSubscribeMapped$8;

    invoke-direct {p5, v4}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareSelectSubscribeInternal$$inlined$middlewareSelectSubscribeMapped$8;-><init>(Lkotlin/jvm/functions/Function4;)V

    const/16 p6, 0x10

    move-object p1, p1

    move p2, p7

    move/from16 p3, p8

    move-object p7, p4

    invoke-static/range {v7 .. v15}, Lcom/bytedance/jedi/arch/JediViewModel;->lifecycleAwareSubscribe$arch_release$default(Lcom/bytedance/jedi/arch/JediViewModel;Lio/reactivex/Observable;Landroidx/lifecycle/LifecycleOwner;ZZLio/reactivex/Scheduler;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public static final e(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function3;)Lio/reactivex/disposables/Disposable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "PROP::",
            "Lcom/bytedance/jedi/arch/State;",
            "S::",
            "Lcom/bytedance/jedi/arch/State;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TB;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TC;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TPROP;>;ZZ",
            "Lkotlin/jvm/functions/Function3<",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v3, ""

    move-object v6, p0

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p5

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p8

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/jedi/arch/JediViewModel;->getStream$arch_release()Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareComposer$1;

    invoke-direct {v1, v0}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareComposer$1;-><init>(Lkotlin/reflect/KProperty1;)V

    new-instance v0, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$io_reactivex_functions_Function$0;

    invoke-direct {v0, v1}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$io_reactivex_functions_Function$0;-><init>(Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareComposer$1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareSelectSubscribeInternal$$inlined$middlewareSelectSubscribeMapped$5;

    invoke-direct {v1, p2, p3, v5}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareSelectSubscribeInternal$$inlined$middlewareSelectSubscribeMapped$5;-><init>(Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;)V

    new-instance v0, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$i$io_reactivex_functions_Function$0;

    invoke-direct {v0, v1}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$i$io_reactivex_functions_Function$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    new-instance p4, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareSelectSubscribeInternal$$inlined$middlewareSelectSubscribeMapped$6;

    invoke-direct {p4, v4}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareSelectSubscribeInternal$$inlined$middlewareSelectSubscribeMapped$6;-><init>(Lkotlin/jvm/functions/Function3;)V

    const/16 p5, 0x10

    move-object p0, p1

    move p1, p6

    move p2, p7

    move-object p6, p3

    invoke-static/range {v6 .. v14}, Lcom/bytedance/jedi/arch/JediViewModel;->lifecycleAwareSubscribe$arch_release$default(Lcom/bytedance/jedi/arch/JediViewModel;Lio/reactivex/Observable;Landroidx/lifecycle/LifecycleOwner;ZZLio/reactivex/Scheduler;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public static final f(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "PROP::",
            "Lcom/bytedance/jedi/arch/State;",
            "S::",
            "Lcom/bytedance/jedi/arch/State;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TB;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TPROP;>;ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v3, ""

    move-object v5, p0

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p4

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p7

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/jedi/arch/JediViewModel;->getStream$arch_release()Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareComposer$1;

    invoke-direct {v1, v0}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareComposer$1;-><init>(Lkotlin/reflect/KProperty1;)V

    new-instance v0, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$io_reactivex_functions_Function$0;

    invoke-direct {v0, v1}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$io_reactivex_functions_Function$0;-><init>(Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareComposer$1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareSelectSubscribeInternal$$inlined$middlewareSelectSubscribeMapped$3;

    invoke-direct {v1, p2, p3}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareSelectSubscribeInternal$$inlined$middlewareSelectSubscribeMapped$3;-><init>(Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;)V

    new-instance v0, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$i$io_reactivex_functions_Function$0;

    invoke-direct {v0, v1}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$i$io_reactivex_functions_Function$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    new-instance p3, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareSelectSubscribeInternal$$inlined$middlewareSelectSubscribeMapped$4;

    invoke-direct {p3, v4}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareSelectSubscribeInternal$$inlined$middlewareSelectSubscribeMapped$4;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/16 p4, 0x10

    move-object v7, p1

    move p0, p5

    move p1, p6

    move-object p5, p2

    invoke-static/range {v5 .. v13}, Lcom/bytedance/jedi/arch/JediViewModel;->lifecycleAwareSubscribe$arch_release$default(Lcom/bytedance/jedi/arch/JediViewModel;Lio/reactivex/Observable;Landroidx/lifecycle/LifecycleOwner;ZZLio/reactivex/Scheduler;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public static final g(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "PROP::",
            "Lcom/bytedance/jedi/arch/State;",
            "S::",
            "Lcom/bytedance/jedi/arch/State;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/reflect/KProperty1<",
            "TPROP;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TPROP;>;ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v3, ""

    move-object v5, p0

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p6

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/jedi/arch/JediViewModel;->getStream$arch_release()Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareComposer$1;

    invoke-direct {v1, p3}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareComposer$1;-><init>(Lkotlin/reflect/KProperty1;)V

    new-instance v0, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$io_reactivex_functions_Function$0;

    invoke-direct {v0, v1}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$io_reactivex_functions_Function$0;-><init>(Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareComposer$1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareSelectSubscribeInternal$$inlined$middlewareSelectSubscribeMapped$1;

    invoke-direct {v1, p2}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareSelectSubscribeInternal$$inlined$middlewareSelectSubscribeMapped$1;-><init>(Lkotlin/reflect/KProperty1;)V

    new-instance v0, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$i$io_reactivex_functions_Function$0;

    invoke-direct {v0, v1}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$i$io_reactivex_functions_Function$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    new-instance v11, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareSelectSubscribeInternal$$inlined$middlewareSelectSubscribeMapped$2;

    invoke-direct {v11, v4}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareSelectSubscribeInternal$$inlined$middlewareSelectSubscribeMapped$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 p0, 0x10

    move-object v7, p1

    move/from16 v8, p4

    move/from16 v9, p5

    move-object p1, v10

    invoke-static/range {v5 .. v13}, Lcom/bytedance/jedi/arch/JediViewModel;->lifecycleAwareSubscribe$arch_release$default(Lcom/bytedance/jedi/arch/JediViewModel;Lio/reactivex/Observable;Landroidx/lifecycle/LifecycleOwner;ZZLio/reactivex/Scheduler;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public static final h(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KProperty1;ZZLkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<PROP::",
            "Lcom/bytedance/jedi/arch/State;",
            "S::",
            "Lcom/bytedance/jedi/arch/State;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TPROP;>;ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-TPROP;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v3, ""

    move-object v4, p0

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p5

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/jedi/arch/JediViewModel;->getStream$arch_release()Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareComposer$1;

    invoke-direct {v1, p2}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareComposer$1;-><init>(Lkotlin/reflect/KProperty1;)V

    new-instance v0, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$io_reactivex_functions_Function$0;

    invoke-direct {v0, v1}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$io_reactivex_functions_Function$0;-><init>(Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$middlewareComposer$1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 p0, 0x10

    move-object v6, p1

    move v7, p3

    move v8, p4

    move-object p1, v9

    invoke-static/range {v4 .. v12}, Lcom/bytedance/jedi/arch/JediViewModel;->lifecycleAwareSubscribe$arch_release$default(Lcom/bytedance/jedi/arch/JediViewModel;Lio/reactivex/Observable;Landroidx/lifecycle/LifecycleOwner;ZZLio/reactivex/Scheduler;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public static final i(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "S::",
            "Lcom/bytedance/jedi/arch/State;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple1<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v3, ""

    move-object v4, p0

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/jedi/arch/JediViewModel;->getStream$arch_release()Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$selectSubscribeInternal$$inlined$selectSubscribeMapped$1;

    invoke-direct {v1, p2}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$selectSubscribeInternal$$inlined$selectSubscribeMapped$1;-><init>(Lkotlin/reflect/KProperty1;)V

    new-instance v0, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$i$io_reactivex_functions_Function$0;

    invoke-direct {v0, v1}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$i$io_reactivex_functions_Function$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-virtual {p3}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->getCompareByInternal$arch_release()Lio/reactivex/functions/BiPredicate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->distinctUntilChanged(Lio/reactivex/functions/BiPredicate;)Lio/reactivex/Observable;

    move-result-object v5

    invoke-virtual {p3}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->getSkipInitialInternal$arch_release()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    invoke-virtual {v5, v0, v1}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    move-result-object v5

    :cond_0
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->getUniqueOnlyInternal$arch_release()Z

    move-result v7

    invoke-virtual {p3}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->getForceInternal$arch_release()Z

    move-result v8

    invoke-virtual {p3}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->getObserveOnInternal$arch_release()Lio/reactivex/Scheduler;

    move-result-object v9

    new-instance p0, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$selectSubscribeInternal$$inlined$selectSubscribeMapped$2;

    invoke-direct {p0, p4}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$selectSubscribeInternal$$inlined$selectSubscribeMapped$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v6, p1

    invoke-virtual/range {v4 .. v10}, Lcom/bytedance/jedi/arch/JediViewModel;->lifecycleAwareSubscribe$arch_release(Lio/reactivex/Observable;Landroidx/lifecycle/LifecycleOwner;ZZLio/reactivex/Scheduler;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public static final j(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "S::",
            "Lcom/bytedance/jedi/arch/State;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TB;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple2<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v4, ""

    move-object v5, p0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p5

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/jedi/arch/JediViewModel;->getStream$arch_release()Lio/reactivex/Observable;

    move-result-object v3

    new-instance v1, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$selectSubscribeInternal$$inlined$selectSubscribeMapped$3;

    invoke-direct {v1, p2, p3}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$selectSubscribeInternal$$inlined$selectSubscribeMapped$3;-><init>(Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;)V

    new-instance v0, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$i$io_reactivex_functions_Function$0;

    invoke-direct {v0, v1}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$i$io_reactivex_functions_Function$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-virtual {p4}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->getCompareByInternal$arch_release()Lio/reactivex/functions/BiPredicate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->distinctUntilChanged(Lio/reactivex/functions/BiPredicate;)Lio/reactivex/Observable;

    move-result-object p0

    invoke-virtual {p4}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->getSkipInitialInternal$arch_release()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    move-result-object p0

    :cond_0
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->getUniqueOnlyInternal$arch_release()Z

    move-result p2

    invoke-virtual {p4}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->getForceInternal$arch_release()Z

    move-result p3

    invoke-virtual {p4}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->getObserveOnInternal$arch_release()Lio/reactivex/Scheduler;

    move-result-object p4

    new-instance p5, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$selectSubscribeInternal$$inlined$selectSubscribeMapped$4;

    invoke-direct {p5, v2}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$selectSubscribeInternal$$inlined$selectSubscribeMapped$4;-><init>(Lkotlin/jvm/functions/Function2;)V

    move-object p1, p1

    invoke-virtual/range {v5 .. v11}, Lcom/bytedance/jedi/arch/JediViewModel;->lifecycleAwareSubscribe$arch_release(Lio/reactivex/Observable;Landroidx/lifecycle/LifecycleOwner;ZZLio/reactivex/Scheduler;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public static final k(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function3;)Lio/reactivex/disposables/Disposable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "S::",
            "Lcom/bytedance/jedi/arch/State;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TA;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TB;>;",
            "Lkotlin/reflect/KProperty1<",
            "TS;+TC;>;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "Lcom/bytedance/jedi/arch/Tuple3<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function3<",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v5, ""

    move-object v6, p0

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p6

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/jedi/arch/JediViewModel;->getStream$arch_release()Lio/reactivex/Observable;

    move-result-object v4

    new-instance v1, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$selectSubscribeInternal$$inlined$selectSubscribeMapped$5;

    invoke-direct {v1, p2, p3, p4}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$selectSubscribeInternal$$inlined$selectSubscribeMapped$5;-><init>(Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;)V

    new-instance v0, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$i$io_reactivex_functions_Function$0;

    invoke-direct {v0, v1}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$i$io_reactivex_functions_Function$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->getCompareByInternal$arch_release()Lio/reactivex/functions/BiPredicate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->distinctUntilChanged(Lio/reactivex/functions/BiPredicate;)Lio/reactivex/Observable;

    move-result-object p0

    invoke-virtual {v3}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->getSkipInitialInternal$arch_release()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    move-result-object p0

    :cond_0
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->getUniqueOnlyInternal$arch_release()Z

    move-result p2

    invoke-virtual {v3}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->getForceInternal$arch_release()Z

    move-result p3

    invoke-virtual {v3}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->getObserveOnInternal$arch_release()Lio/reactivex/Scheduler;

    move-result-object p4

    new-instance p5, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$selectSubscribeInternal$$inlined$selectSubscribeMapped$6;

    invoke-direct {p5, v2}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$selectSubscribeInternal$$inlined$selectSubscribeMapped$6;-><init>(Lkotlin/jvm/functions/Function3;)V

    move-object p1, p1

    invoke-virtual/range {v6 .. v12}, Lcom/bytedance/jedi/arch/JediViewModel;->lifecycleAwareSubscribe$arch_release(Lio/reactivex/Observable;Landroidx/lifecycle/LifecycleOwner;ZZLio/reactivex/Scheduler;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public static final l(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function4;)Lio/reactivex/disposables/Disposable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "S::",
            "Lcom/bytedance/jedi/arch/State;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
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
            "Lkotlin/jvm/functions/Function4<",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v5, ""

    move-object v6, p0

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p6

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p7

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/jedi/arch/JediViewModel;->getStream$arch_release()Lio/reactivex/Observable;

    move-result-object v4

    new-instance v1, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$selectSubscribeInternal$$inlined$selectSubscribeMapped$7;

    invoke-direct {v1, p2, p3, p4, v0}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$selectSubscribeInternal$$inlined$selectSubscribeMapped$7;-><init>(Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;)V

    new-instance v0, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$i$io_reactivex_functions_Function$0;

    invoke-direct {v0, v1}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$i$io_reactivex_functions_Function$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->getCompareByInternal$arch_release()Lio/reactivex/functions/BiPredicate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->distinctUntilChanged(Lio/reactivex/functions/BiPredicate;)Lio/reactivex/Observable;

    move-result-object p0

    invoke-virtual {v3}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->getSkipInitialInternal$arch_release()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    move-result-object p0

    :cond_0
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->getUniqueOnlyInternal$arch_release()Z

    move-result p2

    invoke-virtual {v3}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->getForceInternal$arch_release()Z

    move-result p3

    invoke-virtual {v3}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->getObserveOnInternal$arch_release()Lio/reactivex/Scheduler;

    move-result-object p4

    new-instance p5, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$selectSubscribeInternal$$inlined$selectSubscribeMapped$8;

    invoke-direct {p5, v2}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$selectSubscribeInternal$$inlined$selectSubscribeMapped$8;-><init>(Lkotlin/jvm/functions/Function4;)V

    move-object p1, p1

    invoke-virtual/range {v6 .. v12}, Lcom/bytedance/jedi/arch/JediViewModel;->lifecycleAwareSubscribe$arch_release(Lio/reactivex/Observable;Landroidx/lifecycle/LifecycleOwner;ZZLio/reactivex/Scheduler;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public static final m(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function5;)Lio/reactivex/disposables/Disposable;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            "S::",
            "Lcom/bytedance/jedi/arch/State;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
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
            "Lkotlin/jvm/functions/Function5<",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v4, ""

    move-object v5, p0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p3

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p4

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p5

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p0, p6

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p7

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p8

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/jedi/arch/JediViewModel;->getStream$arch_release()Lio/reactivex/Observable;

    move-result-object v1

    new-instance v6, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$selectSubscribeInternal$$inlined$selectSubscribeMapped$9;

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$selectSubscribeInternal$$inlined$selectSubscribeMapped$9;-><init>(Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;)V

    new-instance v0, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$i$io_reactivex_functions_Function$0;

    invoke-direct {v0, v6}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$sam$i$io_reactivex_functions_Function$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->getCompareByInternal$arch_release()Lio/reactivex/functions/BiPredicate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->distinctUntilChanged(Lio/reactivex/functions/BiPredicate;)Lio/reactivex/Observable;

    move-result-object v6

    invoke-virtual {v3}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->getSkipInitialInternal$arch_release()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    invoke-virtual {v6, v0, v1}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    move-result-object v6

    :cond_0
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->getUniqueOnlyInternal$arch_release()Z

    move-result v8

    invoke-virtual {v3}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->getForceInternal$arch_release()Z

    move-result v9

    invoke-virtual {v3}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->getObserveOnInternal$arch_release()Lio/reactivex/Scheduler;

    move-result-object v10

    new-instance p0, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$selectSubscribeInternal$$inlined$selectSubscribeMapped$10;

    invoke-direct {p0, v2}, Lcom/bytedance/jedi/arch/internal/SubscriptioinExtensionsKt$selectSubscribeInternal$$inlined$selectSubscribeMapped$10;-><init>(Lkotlin/jvm/functions/Function5;)V

    move-object v7, p1

    invoke-virtual/range {v5 .. v11}, Lcom/bytedance/jedi/arch/JediViewModel;->lifecycleAwareSubscribe$arch_release(Lio/reactivex/Observable;Landroidx/lifecycle/LifecycleOwner;ZZLio/reactivex/Scheduler;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public static final n(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/bytedance/jedi/arch/SubscriptionConfig<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v2, ""

    move-object v3, p0

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p3

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/jedi/arch/JediViewModel;->getStream$arch_release()Lio/reactivex/Observable;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->getCompareByInternal$arch_release()Lio/reactivex/functions/BiPredicate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->distinctUntilChanged(Lio/reactivex/functions/BiPredicate;)Lio/reactivex/Observable;

    move-result-object v4

    invoke-virtual {p2}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->getSkipInitialInternal$arch_release()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    invoke-virtual {v4, v0, v1}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    move-result-object v4

    :cond_0
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->getUniqueOnlyInternal$arch_release()Z

    move-result v6

    invoke-virtual {p2}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->getForceInternal$arch_release()Z

    move-result v7

    invoke-virtual {p2}, Lcom/bytedance/jedi/arch/SubscriptionConfig;->getObserveOnInternal$arch_release()Lio/reactivex/Scheduler;

    move-result-object v8

    move-object v5, p1

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/jedi/arch/JediViewModel;->lifecycleAwareSubscribe$arch_release(Lio/reactivex/Observable;Landroidx/lifecycle/LifecycleOwner;ZZLio/reactivex/Scheduler;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method
