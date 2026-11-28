.class public final Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initObservers$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initObservers$3;->e:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initObservers$3;->e:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->a4()Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initObservers$3;->e:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    if-nez v0, :cond_a

    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initObservers$3;->e:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->a4()Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initObservers$3;->e:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    iget-object v3, v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->j:Lcom/vega/recorder/draft/GreenScreenDraftProcessor;

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    if-eqz p1, :cond_9

    iget-object v0, p1, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_1
    iput-object v0, v3, Lcom/vega/recorder/draft/GreenScreenDraftProcessor;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/recorderapi/util/AdGreenScreenEffectHelper;->a:Lcom/vega/recorderapi/util/AdGreenScreenEffectHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/recorderapi/util/AdGreenScreenEffectHelper;->a(Ljava/lang/String;)Lcom/vega/recorderapi/util/AdGreenScreenEffectHelper$AdGreenScreenEffectType;

    move-result-object v2

    sget-object v0, Lcom/vega/recorderapi/util/AdGreenScreenEffectHelper$AdGreenScreenEffectType;->c:Lcom/vega/recorderapi/util/AdGreenScreenEffectHelper$AdGreenScreenEffectType;

    if-ne v2, v0, :cond_8

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v3, Lcom/vega/recorder/draft/GreenScreenDraftProcessor;->c:Z

    if-nez v0, :cond_0

    new-instance v5, Lcom/vega/recorderapi/base/data/ClipInfo;

    const/4 v6, 0x0

    const/4 v9, 0x7

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v5 .. v10}, Lcom/vega/recorderapi/base/data/ClipInfo;-><init>(FLcom/vega/recorderapi/base/data/ClipInfo$Scale;Lcom/vega/recorderapi/base/data/ClipInfo$Transform;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v3, Lcom/vega/recorder/draft/GreenScreenDraftProcessor;->d:Lcom/vega/recorderapi/base/data/ClipInfo;

    :cond_0
    const-string v3, ""

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initObservers$3;->e:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initObservers$3$1$1;

    invoke-direct {v8, v2, p1, v7}, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initObservers$3$1$1;-><init>(Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;Lcom/vega/recorder/effect/repository/DownloadableItemState;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v2}, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->j:Lcom/vega/recorder/draft/GreenScreenDraftProcessor;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/recorder/draft/GreenScreenDraftProcessor;->e:Lcom/vega/recorder/draft/GreenScreenDraftProcessor$greenScreenGestureCallback$1;

    :goto_3
    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getHint()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :goto_4
    invoke-virtual {v2}, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->a4()Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v7, v7}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->o6(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v2

    iget-object v0, p1, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "effect"

    invoke-static {v0, v1}, Lcom/vega/recorder/util/LvRecordReporter;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initObservers$3;->e:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091809

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v2, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->t:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, v2, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->t:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    invoke-static {v0, v7, v1, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iget-object v0, v2, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->r:Landroid/widget/TextView;

    const-string v1, "galleryToast"

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->r:Landroid/widget/TextView;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v8, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$showPropsToast$1;

    invoke-direct {v8, v2, v7}, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$showPropsToast$1;-><init>(Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v6, v7

    move-object v7, v7

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->t:Lkotlinx/coroutines/Job;

    goto/16 :goto_4

    :cond_7
    move-object v0, v7

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    move-object v0, v7

    goto/16 :goto_1

    :cond_a
    iput-object v7, v0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->j:Lcom/vega/gallery/local/MediaData;

    goto/16 :goto_0
.end method
