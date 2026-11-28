.class public final synthetic LX/3Gw;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Gw;->a:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, LX/3Gw;->a:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

    check-cast p1, Lcom/vega/edit/quickedit/data/QuickEditServiceResultState;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/quickedit/data/QuickEditServiceResultState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const-string v2, "fail"

    const-string v7, "music_recommend_time"

    const/4 v6, 0x1

    const-string v4, "tvSearch"

    const-string v3, "recommendMusicTv"

    const-string v5, "stateView"

    const/4 v10, 0x0

    if-eqz v8, :cond_8

    if-eq v8, v6, :cond_4

    const/4 v1, 0x2

    if-eq v8, v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->g:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_1
    invoke-static {v1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->h:Lcom/vega/ui/TintTextView;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_2
    invoke-static {v1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v6, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->f:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-nez v6, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v10

    :cond_3
    const-string v7, "loading"

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    invoke-static/range {v6 .. v11}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v7, v1}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->j(Ljava/lang/String;Z)V

    iget-object v1, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->g:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_5
    invoke-static {v1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->h:Lcom/vega/ui/TintTextView;

    if-nez v1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_6
    invoke-static {v1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v6, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->f:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-nez v6, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v10

    :cond_7
    const-string v7, "error"

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    invoke-static/range {v6 .. v11}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    iget-object v1, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->l:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->n()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->u6()Lcom/vega/edit/quickedit/data/QuickEditActionSource;

    move-result-object v3

    const v0, -0x10c8e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "recommend music fail"

    invoke-static {v4, v2, v3, v0, v1}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->q(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/edit/quickedit/data/QuickEditActionSource;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_8
    sget-object v1, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->j(Ljava/lang/String;Z)V

    iget-object v1, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->g:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_9
    invoke-static {v1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->h:Lcom/vega/ui/TintTextView;

    if-nez v1, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_a
    invoke-static {v1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v1, p1, Lcom/vega/edit/quickedit/data/QuickEditServiceResultState;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v6, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->f:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-nez v6, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v10

    :cond_b
    const-string v7, "empty"

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    invoke-static/range {v6 .. v11}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    iget-object v1, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->l:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->n()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->u6()Lcom/vega/edit/quickedit/data/QuickEditActionSource;

    move-result-object v3

    const v0, -0x10c8e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "recommend music is empty"

    invoke-static {v4, v2, v3, v0, v1}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->q(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/edit/quickedit/data/QuickEditActionSource;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_c
    iget-object v2, p1, Lcom/vega/edit/quickedit/data/QuickEditServiceResultState;->b:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->q:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->q:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/audio/library/SongItem;

    sget-object v6, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->f:Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;

    const-wide/16 v8, 0x0

    const/4 v11, 0x6

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;->a(Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;Lcom/vega/audio/library/SongItem;JLcom/vega/edit/quickedit/data/QuickEditMusicSource;I)Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    new-instance v11, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$showSongList$1;

    invoke-direct {v11, v0, v10}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$showSongList$1;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v6, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->f:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-nez v6, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v10

    :cond_e
    const-string v7, "content"

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    invoke-static/range {v6 .. v11}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto/16 :goto_0
.end method
