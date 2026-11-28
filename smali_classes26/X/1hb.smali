.class public final synthetic LX/1hb;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/search/StickerSearchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/sticker/search/StickerSearchFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1hb;->a:Lcom/xt/edit/design/sticker/search/StickerSearchFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1hb;->a:Lcom/xt/edit/design/sticker/search/StickerSearchFragment;

    check-cast v2, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$EventModel;

    iget-object v6, v2, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$EventModel;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v5, "search_hide_author_info"

    const/4 v3, 0x1

    const/4 v10, 0x0

    const/4 v14, 0x0

    const-string v4, ""

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-void

    :sswitch_0
    const-string v5, "search_sticker_fail"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object v5, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->l:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->a4()V

    sget-object v0, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a:Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->s:LX/1hc;

    invoke-virtual {v6, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v5, v2, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$EventModel;->b:Ljava/lang/Object;

    instance-of v0, v5, Lkotlin/Pair;

    if-eqz v0, :cond_5

    check-cast v5, Lkotlin/Pair;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_1
    iget-object v2, v2, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$EventModel;->b:Ljava/lang/Object;

    instance-of v0, v2, Lkotlin/Pair;

    if-eqz v0, :cond_2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v4

    :cond_3
    const/16 v0, 0x3e8

    if-eq v8, v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->s:LX/1hc;

    invoke-virtual {v6, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->m:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v6

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->Z3()Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->d:Ljava/lang/String;

    iget-object v4, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->m:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "err_code"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v10

    const-string v0, "err_msg"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "fail"

    invoke-interface {v6, v5, v4, v0, v1}, Lcom/xt/edit/api/IEditReport;->v4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :sswitch_1
    const-string v0, "search_sticker_fail_add"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->h:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->X(Z)V

    goto/16 :goto_0

    :sswitch_2
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->k:Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, v2, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$EventModel;->b:Ljava/lang/Object;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->j:Landroid/view/animation/Animation;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v14}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_9
    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->j:Landroid/view/animation/Animation;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_a
    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->j:Landroid/view/animation/Animation;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    :cond_b
    if-eqz v2, :cond_e

    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->j:Landroid/view/animation/Animation;

    if-nez v0, :cond_d

    :goto_2
    iget-object v2, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->j:Landroid/view/animation/Animation;

    if-eqz v2, :cond_c

    new-instance v0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$startObserve$1$3$1;

    invoke-direct {v0, v5}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$startObserve$1$3$1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_c
    :goto_3
    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->j:Landroid/view/animation/Animation;

    invoke-virtual {v5, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto/16 :goto_0

    :cond_d
    const-wide/16 v2, 0x1f40

    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    goto :goto_2

    :cond_e
    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->j:Landroid/view/animation/Animation;

    if-nez v0, :cond_f

    :goto_4
    iget-object v2, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->j:Landroid/view/animation/Animation;

    if-eqz v2, :cond_c

    new-instance v0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$startObserve$1$3$2;

    invoke-direct {v0, v5, v1}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$startObserve$1$3$2;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/edit/design/sticker/search/StickerSearchFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    goto :goto_3

    :cond_f
    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    goto :goto_4

    :sswitch_3
    const-string v0, "search_load_next_page"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->Z3()Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->d:Ljava/lang/String;

    invoke-virtual {v1, v0, v10}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->m6(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "search_show_author_info"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-object v0, v2, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$EventModel;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$AuthorInfo;

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-object v7, v0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$AuthorInfo;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$AuthorInfo;->b:Ljava/lang/String;

    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->k:Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;

    if-eqz v0, :cond_18

    iget-object v8, v0, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->i:Landroid/view/animation/Animation;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v14}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_13
    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->i:Landroid/view/animation/Animation;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_14
    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->i:Landroid/view/animation/Animation;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    :cond_15
    iget-object v2, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->i:Landroid/view/animation/Animation;

    if-eqz v2, :cond_16

    new-instance v0, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$startObserve$1$2$1;

    invoke-direct {v0, v8, v1}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment$startObserve$1$2$1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/edit/design/sticker/search/StickerSearchFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_16
    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->i:Landroid/view/animation/Animation;

    invoke-virtual {v8, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_17
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->Z3()Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v5}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->k6(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_18
    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->k:Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;

    if-eqz v0, :cond_19

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->C:Landroid/widget/TextView;

    if-nez v5, :cond_1a

    :cond_19
    :goto_5
    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->k:Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->x:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    if-eqz v0, :cond_0

    invoke-static {v6, v0}, Lcom/xt/edit/design/sticker/ViewExtensionKt;->a(Ljava/lang/String;Lcom/xt/retouch/baseui/view/BaseImageView;)V

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f12434a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v7, v0, v10

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :sswitch_5
    const-string v0, "download_search_item"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    iget-object v3, v2, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$EventModel;->b:Ljava/lang/Object;

    instance-of v0, v3, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$DownloadStickerEvent;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$DownloadStickerEvent;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->Z3()Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    move-result-object v2

    iget-object v1, v3, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$DownloadStickerEvent;->a:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iget-object v0, v3, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$DownloadStickerEvent;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    new-instance v15, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$downloadSticker$1;

    invoke-direct {v15, v2, v1, v0, v14}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$downloadSticker$1;-><init>(Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;Lcom/xt/retouch/effect/api/sticker/ISticker;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :sswitch_6
    const-string v2, "search_hot_words_fail"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_0

    :cond_1c
    iput-object v2, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->l:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->a4()V

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "apply_sticker"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    iget-object v5, v2, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$EventModel;->b:Ljava/lang/Object;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/xt/retouch/effect/api/sticker/ISticker;

    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->d:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    const-string v2, "stickerViewModel"

    if-eqz v0, :cond_20

    :goto_6
    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    iget-object v4, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->d:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    if-eqz v4, :cond_1f

    :goto_7
    const-string v6, "Search"

    const-string v7, "Search"

    new-instance v8, Landroid/graphics/Point;

    invoke-direct {v8}, Landroid/graphics/Point;-><init>()V

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v9

    const-string v11, "search"

    const/16 v13, 0x110

    move v12, v10

    invoke-static/range {v4 .. v13}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->k6(Lcom/xt/edit/design/sticker/panel/StickerViewModel;Lcom/xt/retouch/effect/api/sticker/ISticker;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Point;Ljava/lang/String;ZLjava/lang/String;II)Ljava/lang/Integer;

    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->d:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    if-eqz v0, :cond_1e

    move-object v14, v0

    :goto_8
    invoke-virtual {v14}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    goto/16 :goto_0

    :cond_1e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_1f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v14

    goto :goto_7

    :cond_20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    goto :goto_6

    :sswitch_8
    const-string v0, "search_hot_words_success"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_0

    :cond_21
    iget-object v5, v2, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$EventModel;->b:Ljava/lang/Object;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$HotWords;

    iput-boolean v10, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->r:Z

    iget-object v6, v5, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$HotWords;->a:Ljava/lang/String;

    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->k:Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_2c

    :cond_22
    :goto_9
    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->k:Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;

    if-eqz v0, :cond_23

    iget-object v14, v0, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->B:Landroidx/recyclerview/widget/RecyclerView;

    :cond_23
    const/4 v2, 0x4

    if-nez v14, :cond_2b

    :goto_a
    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->k:Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->z:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    if-nez v0, :cond_2a

    :cond_24
    :goto_b
    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->k:Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->y:Landroid/widget/LinearLayout;

    if-nez v0, :cond_29

    :cond_25
    :goto_c
    iget-object v3, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->q:Landroid/widget/EditText;

    if-nez v3, :cond_27

    :goto_d
    iget-object v2, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->g:Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter;

    if-eqz v2, :cond_26

    iget-object v0, v5, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$HotWords;->b:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter;->j:Ljava/util/List;

    :cond_26
    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->g:Lcom/xt/edit/design/sticker/search/StickerSearchHotWordsAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_0

    :cond_27
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12434b

    invoke-static {v2, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v6

    :cond_28
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_2a
    invoke-virtual {v0, v2}, Lcom/xt/retouch/baseui/AutoLottieAnimationView;->setVisibility(I)V

    goto :goto_b

    :cond_2b
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_2c
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :sswitch_9
    const-string v0, "search_update_status"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_0

    :cond_2d
    iget-object v0, v2, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$EventModel;->b:Ljava/lang/Object;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->h:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;

    if-nez v0, :cond_2e

    goto/16 :goto_0

    :cond_2e
    iput-boolean v2, v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->o:Z

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "search_sticker_success_add"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_0

    :cond_2f
    iget-object v2, v2, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$EventModel;->b:Ljava/lang/Object;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->d4()V

    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->h:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v10}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->a0(I)V

    :cond_30
    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->h:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;

    if-eqz v0, :cond_31

    invoke-virtual {v0, v3}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->X(Z)V

    :cond_31
    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->h:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;

    if-eqz v0, :cond_32

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_32
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->h:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "search_sticker_get_recommend"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_0

    :cond_33
    iget-object v5, v2, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$EventModel;->b:Ljava/lang/Object;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/List;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->d4()V

    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->h:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v3}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->a0(I)V

    :cond_34
    iget-object v2, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->h:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;

    if-nez v2, :cond_36

    :goto_e
    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->h:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_35
    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->m:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->Z3()Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->d:Ljava/lang/String;

    iget-object v1, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->m:Ljava/lang/String;

    const-string v0, "no_result"

    invoke-interface {v3, v2, v1, v0, v14}, Lcom/xt/edit/api/IEditReport;->v4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_36
    iput-boolean v10, v2, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->n:Z

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_e

    :sswitch_c
    const-string v0, "search_set_recommend_word"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_0

    :cond_37
    iget-object v6, v2, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$EventModel;->b:Ljava/lang/Object;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->Z3()Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    move-result-object v0

    iput v10, v0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->f:I

    iput-object v4, v0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->d:Ljava/lang/String;

    iput-object v4, v0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->i:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->n:Z

    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->k:Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;

    if-eqz v0, :cond_38

    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentStickerSearchBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_3b

    :cond_38
    :goto_f
    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->q:Landroid/widget/EditText;

    if-eqz v0, :cond_39

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_39
    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->q:Landroid/widget/EditText;

    if-eqz v0, :cond_3a

    invoke-static {v0}, Lcom/xt/retouch/util/ViewExtensionKt;->d(Landroid/view/View;)V

    :cond_3a
    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->Z3()Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v5}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->k6(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->c4()V

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->Z3()Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->m6(Ljava/lang/String;Z)V

    const-string v0, "hot_search"

    iput-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->m:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v5

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->Z3()Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->d:Ljava/lang/String;

    iget-object v2, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->m:Ljava/lang/String;

    const-string v0, "hot"

    invoke-interface {v5, v3, v2, v0}, Lcom/xt/edit/api/IEditReport;->ab(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->h:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->m:Ljava/lang/String;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v2, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->s:Ljava/lang/String;

    iput-object v0, v2, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->t:Ljava/lang/String;

    goto/16 :goto_0

    :cond_3b
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :sswitch_d
    const-string v0, "search_sticker_success"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto/16 :goto_0

    :cond_3c
    iget-object v3, v2, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel$EventModel;->b:Ljava/lang/Object;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->d4()V

    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->h:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;

    if-eqz v0, :cond_3d

    invoke-virtual {v0, v10}, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->a0(I)V

    :cond_3d
    iget-object v2, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->h:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;

    if-nez v2, :cond_3f

    :goto_10
    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->h:Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3e
    iget-object v0, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->m:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->Z3()Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/design/sticker/search/StickerSearchViewModel;->d:Ljava/lang/String;

    iget-object v1, v1, Lcom/xt/edit/design/sticker/search/StickerSearchFragment;->m:Ljava/lang/String;

    const-string v0, "success"

    invoke-interface {v3, v2, v1, v0, v14}, Lcom/xt/edit/api/IEditReport;->v4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_3f
    iput-boolean v10, v2, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->n:Z

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/xt/edit/design/sticker/search/StickerSearchResultAdapter;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_10

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d053196 -> :sswitch_d
        -0x708fe9df -> :sswitch_c
        -0x3e5533c6 -> :sswitch_b
        -0x2d19ceb4 -> :sswitch_a
        -0x2973fe2f -> :sswitch_9
        -0x1a8d26dc -> :sswitch_8
        0x20a4e56c -> :sswitch_7
        0x2768b99d -> :sswitch_6
        0x4b8db213 -> :sswitch_5
        0x4f67e257 -> :sswitch_4
        0x6747cbb9 -> :sswitch_3
        0x7e40a51c -> :sswitch_2
        0x7eabfe79 -> :sswitch_1
        0x7fe83a17 -> :sswitch_0
    .end sparse-switch
.end method
