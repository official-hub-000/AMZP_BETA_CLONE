.class public final Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public final c:Lcom/vega/libeffect/repository/ResourceRepository;

.field public final d:Lcom/ss/android/ugc/effectmanager/EffectManager;

.field public final e:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

.field public final f:Lcom/vega/recorder/effect/repository/EffectRepository;

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/recorder/effect/repository/EffectDataState;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/recorder/effect/repository/CategoryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/vega/recorder/util/LvRecordReporter;

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final n:Lcom/vega/recorder/effect/props/LVStickerApplierV2;

.field public final o:Lcom/vega/recorder/effect/style/LVStyleApplier;

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public t:Z


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/ResourceRepository;Lcom/ss/android/ugc/effectmanager/EffectManager;Lcom/vega/libeffectapi/fetcher/EffectFetcher;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->c:Lcom/vega/libeffect/repository/ResourceRepository;

    iput-object p2, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->d:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iput-object p3, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->e:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    sget-object v2, Lcom/vega/recorder/effect/repository/EffectRepository;->n:Lcom/vega/recorder/effect/repository/EffectRepository$Companion;

    sget-object v1, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->l0:Lcom/vega/effectplatform/loki/EffectPanel;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, v0}, Lcom/vega/recorder/effect/repository/EffectRepository$Companion;->a(Lcom/vega/libeffect/repository/ResourceRepository;Lcom/ss/android/ugc/effectmanager/EffectManager;Lcom/vega/libeffectapi/fetcher/EffectFetcher;Lcom/vega/effectplatform/loki/EffectPanel;)Lcom/vega/recorder/effect/repository/EffectRepository;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/recorder/effect/repository/EffectRepository;->h()V

    iput-object v2, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->f:Lcom/vega/recorder/effect/repository/EffectRepository;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->l:Lcom/vega/recorder/util/LvRecordReporter;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/recorder/effect/props/LVStickerApplierV2;

    invoke-direct {v0}, Lcom/vega/recorder/effect/props/LVStickerApplierV2;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->n:Lcom/vega/recorder/effect/props/LVStickerApplierV2;

    new-instance v0, Lcom/vega/recorder/effect/style/LVStyleApplier;

    invoke-direct {v0}, Lcom/vega/recorder/effect/style/LVStyleApplier;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->o:Lcom/vega/recorder/effect/style/LVStyleApplier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->p:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$downloadListener$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$downloadListener$1;-><init>(Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;)V

    iput-object v1, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->r:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/vega/recorder/effect/repository/EffectRepository;->f:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, v2, Lcom/vega/recorder/effect/repository/EffectRepository;->e:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->H:Lcom/vega/effectplatform/loki/EffectPanel;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->I:Lcom/vega/effectplatform/loki/EffectPanel;

    goto :goto_0
.end method

.method public static n6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getSdk_extra()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pl"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getSdk_extra()Ljava/lang/String;

    move-result-object v1

    const-string v0, "vl"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static synthetic w6(Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v1, p3, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->v6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final m6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    :goto_0
    iget-object v2, p1, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->g:Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    iget-object v0, p1, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->j:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->b()Lcom/vega/recorderservice/api/IEffectController;

    move-result-object v3

    :cond_1
    iget v0, v2, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->f:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    if-eqz v3, :cond_2

    iget-object v0, v2, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->a:Ljava/lang/String;

    invoke-interface {v3, v0}, Lcom/vega/recorderservice/api/IEffectControllerV2;->removeClip(Ljava/lang/String;)I

    :cond_2
    :goto_2
    iput-object v4, v2, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->a:Ljava/lang/String;

    iput-object v4, v2, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->b:Ljava/lang/String;

    iput-object v4, v2, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->c:Ljava/lang/String;

    iput-object v4, v2, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->d:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v2, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->f:I

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    iget-object v0, v2, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->a:Ljava/lang/String;

    invoke-interface {v3, v0}, Lcom/vega/recorderservice/api/IEffectControllerV2;->removeClip(Ljava/lang/String;)I

    iget-object v0, v2, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->d:Ljava/lang/String;

    invoke-interface {v3, v0}, Lcom/vega/recorderservice/api/IEffectControllerV2;->removeClip(Ljava/lang/String;)I

    iget-object v0, v2, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->b:Ljava/lang/String;

    invoke-interface {v3, v0}, Lcom/vega/recorderservice/api/IEffectControllerV2;->removeTrack(Ljava/lang/String;)I

    iget-object v0, v2, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->c:Ljava/lang/String;

    invoke-interface {v3, v0}, Lcom/vega/recorderservice/api/IEffectControllerV2;->removeTrack(Ljava/lang/String;)I

    :cond_4
    new-instance v0, Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;

    invoke-direct {v0}, Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;->setSync(Z)Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;->setRebuildTimeline(Z)Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;->build()Lcom/ss/android/vesdk/model/VEPrePlayStopParams;

    move-result-object v0

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/vega/recorderservice/api/IEffectControllerV2;->n()V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Lcom/vega/recorderservice/api/IEffectController;->i(Lcom/ss/android/vesdk/model/VEPrePlayStopParams;)I

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_2

    iget-object v0, v2, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->a:Ljava/lang/String;

    invoke-interface {v3, v0}, Lcom/vega/recorderservice/api/IEffectControllerV2;->removeClip(Ljava/lang/String;)I

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getSdk_extra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, Lcom/vega/recorderservice/api/IEffectController;->b(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method

.method public final o6(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    move-object v7, p1

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/recorder/effect/repository/EffectRepository;->n:Lcom/vega/recorder/effect/repository/EffectRepository$Companion;

    move-object v8, p0

    iget-object v3, v8, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->c:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v2, v8, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->d:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v1, v8, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->e:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->m0:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/recorder/effect/repository/EffectRepository$Companion;->a(Lcom/vega/libeffect/repository/ResourceRepository;Lcom/ss/android/ugc/effectmanager/EffectManager;Lcom/vega/libeffectapi/fetcher/EffectFetcher;Lcom/vega/effectplatform/loki/EffectPanel;)Lcom/vega/recorder/effect/repository/EffectRepository;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/recorder/effect/repository/EffectRepository;->d()Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v6, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$downloadGreenScreenEditEffect$1;

    move-object v9, p2

    move-object v11, p3

    invoke-direct/range {v6 .. v11}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$downloadGreenScreenEditEffect$1;-><init>(Ljava/util/List;Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;Lkotlin/jvm/functions/Function0;Lcom/vega/recorder/effect/repository/EffectRepository;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/3s2;

    invoke-direct {v0, v6}, LX/3s2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->f:Lcom/vega/recorder/effect/repository/EffectRepository;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/repository/EffectRepository;->h()V

    return-void
.end method

.method public final p6()I
    .locals 4

    iget-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    if-nez v3, :cond_1

    :cond_0
    const v0, 0x1003f

    return v0

    :cond_1
    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getSdk_extra()Ljava/lang/String;

    move-result-object v0

    const-string v2, "pl"

    invoke-static {v0, v2}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getSdk_extra()Ljava/lang/String;

    move-result-object v1

    const-string v0, "vl"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1007b

    :goto_0
    return v0

    :cond_2
    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getSdk_extra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x3b

    goto :goto_0

    :cond_3
    const/high16 v0, 0x10000

    goto :goto_0
.end method

.method public final q6()Lcom/vega/recorder/data/bean/EffectReportInfo;
    .locals 7

    iget-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_4

    sget-object v2, Lcom/vega/recorder/data/bean/EffectType;->b:Lcom/vega/recorder/data/bean/EffectType;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/recorder/data/bean/EffectReportInfoKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/recorder/data/bean/EffectReportInfoKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/repository/CategoryInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/CategoryInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lcom/vega/recorder/data/bean/EffectReportInfoKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/repository/CategoryInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/CategoryInfo;->b:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Lcom/vega/recorder/data/bean/EffectReportInfoKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lcom/vega/recorder/data/bean/EffectReportInfo;

    invoke-direct/range {v1 .. v6}, Lcom/vega/recorder/data/bean/EffectReportInfo;-><init>(Lcom/vega/recorder/data/bean/EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final r6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->t:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->t:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->f:Lcom/vega/recorder/effect/repository/EffectRepository;

    invoke-virtual {v0, p1}, Lcom/vega/recorder/effect/repository/EffectRepository;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;

    invoke-direct {v0, p1, v2}, Lcom/vega/recorder/effect/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/recorder/effect/repository/DownloadableItemState$State;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final s6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorder/effect/repository/DownloadableItemState;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/effect/tracks/VERecordTrackManager;",
            "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcom/vega/recorder/effect/repository/DataKt;->b(Lcom/vega/recorder/effect/repository/DownloadableItemState;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "postOnUiThread"

    const-string v0, "PropsPanelViewModel onDownload"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$onDownloaded$1;

    invoke-direct {v2, p0, p2, p1}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$onDownloaded$1;-><init>(Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;Lcom/vega/recorder/effect/repository/DownloadableItemState;Lcom/vega/recorder/effect/tracks/VERecordTrackManager;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    iput-object v3, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method public final t6()V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "postOnUiThread"

    const-string v0, "PropsPanelViewModel prepare"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$prepare$1;

    invoke-direct {v2, p0}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$prepare$1;-><init>(Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final u6()V
    .locals 4

    iget-object v2, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->l:Lcom/vega/recorder/util/LvRecordReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/vega/recorder/util/LvRecordReporter;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/recorder/util/LvRecordReporter;->o:Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_0
    const-string v1, "video"

    :goto_0
    const-string v0, "shoot_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/vega/recorder/util/LvRecordReporter;->r:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "front"

    :goto_1
    const-string v0, "camera_status"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "creation_id"

    iget-object v0, v2, Lcom/vega/recorder/util/LvRecordReporter;->f:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/recorder/util/LvRecordReporter;->f()Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorder/effect/repository/CategoryInfo;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/vega/recorder/effect/repository/CategoryInfo;->b:Ljava/lang/String;

    const-string v0, "game_play_category"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/vega/recorder/effect/repository/CategoryInfo;->a:Ljava/lang/String;

    const-string v0, "game_play_category_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_record_game_play_category"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v1, "back"

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "photo"

    goto :goto_0
.end method

.method public final v6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->l:Lcom/vega/recorder/util/LvRecordReporter;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v5, Lcom/vega/recorder/util/LvRecordReporter;->r:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "front"

    :goto_0
    const-string v0, "camera_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/vega/recorder/util/LvRecordReporter;->o:Ljava/lang/Integer;

    const-string v4, "video"

    if-nez v0, :cond_6

    :cond_0
    move-object v1, v4

    :goto_1
    const-string v0, "shoot_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/recorder/util/LvRecordReporter;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "creation_id"

    iget-object v0, v5, Lcom/vega/recorder/util/LvRecordReporter;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/recorder/util/LvRecordReporter;->f()Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/recorder/effect/repository/CategoryInfo;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/vega/recorder/effect/repository/CategoryInfo;->b:Ljava/lang/String;

    const-string v0, "game_play_category"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/recorder/effect/repository/CategoryInfo;->a:Ljava/lang/String;

    const-string v0, "game_play_category_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v5}, Lcom/vega/recorder/util/LvRecordReporter;->f()Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v3, :cond_2

    const-string v1, "game_play_name"

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "game_play_id"

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "action_type"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "click"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    invoke-virtual {v2, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    const-string v0, "video_duration"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/recorder/RecordModeHelper;->e:Z

    if-eqz v0, :cond_5

    const-string v1, "reshoot"

    :goto_2
    const-string v0, "source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/vega/recorder/util/LvRecordReporter;->a(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "green_screen_album"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    const-string v1, "shoot"

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "photo"

    goto/16 :goto_1

    :cond_7
    const-string v1, "back"

    goto/16 :goto_0
.end method

.method public final x6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorder/effect/repository/DownloadableItemState;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/effect/tracks/VERecordTrackManager;",
            "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_8

    iget-object v1, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->b:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->d:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->e0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->o:Lcom/vega/recorder/effect/style/LVStyleApplier;

    :goto_0
    invoke-interface {v0, p1, v1}, Lcom/vega/recorder/effect/IEffectApplier;->a(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->e0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->o:Lcom/vega/recorder/effect/style/LVStyleApplier;

    :goto_1
    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, p1, v0}, Lcom/vega/recorder/effect/IEffectApplier;->b(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getHint()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getHint()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1fc

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_1
    iget-object v2, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->l:Lcom/vega/recorder/util/LvRecordReporter;

    iget-object v1, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->l0:Lcom/vega/effectplatform/loki/EffectPanel;

    :goto_2
    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/recorder/util/LvRecordReporter;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_2
    :goto_3
    return-void

    :cond_3
    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->H:Lcom/vega/effectplatform/loki/EffectPanel;

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->I:Lcom/vega/effectplatform/loki/EffectPanel;

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->n:Lcom/vega/recorder/effect/props/LVStickerApplierV2;

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->n:Lcom/vega/recorder/effect/props/LVStickerApplierV2;

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->c:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    if-eq v1, v0, :cond_2

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->f:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->r:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lcom/vega/recorder/effect/repository/EffectRepository;->e:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$setEffect$2;

    invoke-direct {v1, p0}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$setEffect$2;-><init>(Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;)V

    const/4 v0, 0x2

    invoke-static {v2, p2, v1, v0}, Lcom/vega/recorder/effect/repository/EffectRepository;->a(Lcom/vega/recorder/effect/repository/EffectRepository;Lcom/vega/recorder/effect/repository/DownloadableItemState;Lkotlin/jvm/functions/Function2;I)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->e0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->o:Lcom/vega/recorder/effect/style/LVStyleApplier;

    :goto_4
    invoke-interface {v0, p1, v1}, Lcom/vega/recorder/effect/IEffectApplier;->a(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->n:Lcom/vega/recorder/effect/props/LVStickerApplierV2;

    goto :goto_4
.end method

.method public final y6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorder/effect/repository/DownloadableItemState;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/effect/tracks/VERecordTrackManager;",
            "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->b:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->d:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_3

    iget-object v3, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->g:Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->j:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->b()Lcom/vega/recorderservice/api/IEffectController;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v2, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->a:Ljava/lang/String;

    invoke-interface {v5, v0}, Lcom/vega/recorderservice/api/IEffectControllerV2;->removeClip(Ljava/lang/String;)I

    iput-object v4, v2, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->a:Ljava/lang/String;

    :cond_0
    new-instance v6, Lcom/ss/android/vesdk/filterparam/pub/VEBefEffectFilter;

    invoke-direct {v6}, Lcom/ss/android/vesdk/filterparam/pub/VEBefEffectFilter;-><init>()V

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/vesdk/filterparam/pub/VEBefEffectFilter;->res:Ljava/lang/String;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/ss/android/vesdk/filterparam/pub/VEBefEffectFilter;->reqId:J

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/ss/android/vesdk/filterparam/pub/VEBefEffectFilter;->stickerId:J

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/vesdk/filterparam/pub/VEBefEffectFilter;->stickerTag:Ljava/lang/String;

    const-string v7, "clip_camera"

    sget-object v8, Lcom/ss/android/vesdk/constants/VEClipType;->Effect:Lcom/ss/android/vesdk/constants/VEClipType;

    const/4 v9, 0x0

    const/4 v10, -0x1

    invoke-static/range {v5 .. v10}, Lcom/vega/recorderservice/api/IEffectControllerV2$DefaultImpls;->a(Lcom/vega/recorderservice/api/IEffectController;Lcom/ss/android/vesdk/filterparam/pub/VEFilter;Ljava/lang/String;Lcom/ss/android/vesdk/constants/VEClipType;II)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->a:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyEffect error: stickerId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LVGreenScreenManagerV2"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->c:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    if-eq v1, v0, :cond_1

    iget-object v0, p2, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->f:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->r:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lcom/vega/recorder/effect/repository/EffectRepository;->e:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$setGreenScreenEffect$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$setGreenScreenEffect$1;-><init>(Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;)V

    const/4 v0, 0x2

    invoke-static {v2, p2, v1, v0}, Lcom/vega/recorder/effect/repository/EffectRepository;->a(Lcom/vega/recorder/effect/repository/EffectRepository;Lcom/vega/recorder/effect/repository/DownloadableItemState;Lkotlin/jvm/functions/Function2;I)V

    goto :goto_0
.end method

.method public final z6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/gallery/local/MediaData;Z)V
    .locals 20

    const-string v10, ""

    move-object/from16 v7, p1

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v8, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    iget-object v0, v8, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v11}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v9, Lcom/ss/ugc/effectplatform/model/Effect;

    if-nez v9, :cond_4

    :cond_3
    :goto_2
    return-void

    :cond_4
    if-nez v11, :cond_5

    return-void

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v12, :cond_7

    iget-object v0, v7, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->j:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->startPreview()V

    :cond_6
    new-instance v4, Lcom/ss/android/vesdk/model/VEPrePlayParams;

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    long-to-int v3, v0

    invoke-direct {v4, v3, v12, v2}, Lcom/ss/android/vesdk/model/VEPrePlayParams;-><init>(IZI)V

    iget-object v0, v7, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->j:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->b()Lcom/vega/recorderservice/api/IEffectController;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, Lcom/vega/recorderservice/api/IEffectController;->startPrePlay(Lcom/ss/android/vesdk/model/VEPrePlayParams;)I

    :cond_7
    iget-object v6, v7, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->g:Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->j:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->b()Lcom/vega/recorderservice/api/IEffectController;

    move-result-object v5

    :goto_3
    iget v0, v6, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->f:I

    if-ne v0, v12, :cond_f

    iget-object v1, v6, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    if-eqz v5, :cond_8

    invoke-interface {v5, v1}, Lcom/vega/recorderservice/api/IEffectControllerV2;->removeClip(Ljava/lang/String;)I

    :cond_8
    iput-object v10, v6, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->d:Ljava/lang/String;

    :cond_9
    iget-object v1, v6, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    if-eqz v5, :cond_a

    invoke-interface {v5, v1}, Lcom/vega/recorderservice/api/IEffectControllerV2;->removeTrack(Ljava/lang/String;)I

    :cond_a
    iput-object v10, v6, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->b:Ljava/lang/String;

    :cond_b
    iget-object v1, v6, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    if-eqz v5, :cond_c

    invoke-interface {v5, v1}, Lcom/vega/recorderservice/api/IEffectControllerV2;->removeTrack(Ljava/lang/String;)I

    :cond_c
    iput-object v10, v6, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->c:Ljava/lang/String;

    :cond_d
    if-eqz v5, :cond_e

    invoke-interface {v5}, Lcom/vega/recorderservice/api/IEffectControllerV2;->n()V

    :cond_e
    new-instance v0, Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;

    invoke-direct {v0}, Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;-><init>()V

    invoke-virtual {v0, v12}, Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;->setSync(Z)Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;

    invoke-virtual {v0, v12}, Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;->setRebuildTimeline(Z)Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;->build()Lcom/ss/android/vesdk/model/VEPrePlayStopParams;

    move-result-object v0

    if-eqz v5, :cond_f

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Lcom/vega/recorderservice/api/IEffectController;->i(Lcom/ss/android/vesdk/model/VEPrePlayStopParams;)I

    :cond_f
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "LVGreenScreenManagerV2"

    if-eqz v0, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "veUploadMedia, data.type = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v11}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-eqz v0, :cond_2a

    if-eq v0, v12, :cond_15

    :goto_4
    iget-object v0, v7, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->j:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->I()I

    move-result v1

    :goto_5
    iget-object v0, v7, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->p:Lcom/vega/recorder/data/bean/RecordAudioInfo;

    if-eqz v0, :cond_11

    if-lez v1, :cond_11

    iget-object v1, v7, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->g:Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;

    iget-object v0, v7, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->j:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->b()Lcom/vega/recorderservice/api/IEffectController;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->c(Lcom/vega/recorderservice/api/IEffectController;)V

    :cond_11
    iget-object v0, v7, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    if-nez v0, :cond_12

    :goto_7
    iget-object v1, v8, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_12
    iput-object v11, v0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->j:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->f()V

    goto :goto_7

    :cond_13
    const/4 v0, 0x0

    goto :goto_6

    :cond_14
    const/4 v1, 0x0

    goto :goto_5

    :cond_15
    iget-object v0, v7, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->j:Lcom/vega/recorderservice/LVRecorderService;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->h()J

    move-result-wide v14

    :goto_8
    iget-object v0, v7, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->j:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->I()I

    move-result v13

    if-nez v13, :cond_27

    :goto_9
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "veUploadMedia video recordedDuration = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " recordedCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    if-eqz v5, :cond_26

    sget-object v0, Lcom/ss/android/vesdk/constants/VETrackType;->VideoTrack:Lcom/ss/android/vesdk/constants/VETrackType;

    invoke-interface {v5, v0, v12}, Lcom/vega/recorderservice/api/IEffectControllerV2;->o(Lcom/ss/android/vesdk/constants/VETrackType;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    if-eqz v17, :cond_17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    :goto_a
    move-object v0, v10

    :cond_18
    iput-object v0, v6, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->b:Ljava/lang/String;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addTrack videoTrackID = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-static {}, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->a()Ljava/lang/String;

    move-result-object v16

    if-eqz v17, :cond_24

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_24

    new-instance v12, Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-direct {v12}, Lcom/ss/android/vesdk/model/VEClip$Builder;-><init>()V

    invoke-virtual {v11}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setPath(Ljava/lang/String;)Lcom/ss/android/vesdk/model/VEClip$Builder;

    move-object/from16 v0, v16

    invoke-virtual {v12, v0}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setClipId(Ljava/lang/String;)Lcom/ss/android/vesdk/model/VEClip$Builder;

    sget-object v0, Lcom/ss/android/vesdk/constants/VEClipType;->Video:Lcom/ss/android/vesdk/constants/VEClipType;

    invoke-virtual {v12, v0}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setClipType(Lcom/ss/android/vesdk/constants/VEClipType;)Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-virtual {v11}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setTrimIn(J)Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-virtual {v11}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v0

    invoke-virtual {v11}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v13

    add-long/2addr v0, v13

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setTrimOut(J)Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-virtual {v12}, Lcom/ss/android/vesdk/model/VEClip$Builder;->build()Lcom/ss/android/vesdk/model/VEClip;

    move-result-object v15

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    long-to-int v13, v2

    invoke-virtual {v11}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    add-long/2addr v0, v2

    long-to-int v12, v0

    invoke-interface {v5, v14, v15, v13, v12}, Lcom/vega/recorderservice/api/IEffectControllerV2;->j(ILcom/ss/android/vesdk/model/VEClip;II)I

    move-result v12

    if-ltz v12, :cond_23

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1a

    const-string v0, "add video clip success"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_b
    sget-object v1, Lcom/ss/android/vesdk/constants/VETrackType;->AudioTrack:Lcom/ss/android/vesdk/constants/VETrackType;

    const/4 v0, -0x1

    invoke-interface {v5, v1, v0}, Lcom/vega/recorderservice/api/IEffectControllerV2;->o(Lcom/ss/android/vesdk/constants/VETrackType;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_1b

    invoke-virtual {v14}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1b
    :goto_c
    move-object v0, v10

    :cond_1c
    iput-object v0, v6, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->c:Ljava/lang/String;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addTrack audioTrackID = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    if-eqz v14, :cond_1e

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1e

    new-instance v10, Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-direct {v10}, Lcom/ss/android/vesdk/model/VEClip$Builder;-><init>()V

    invoke-virtual {v11}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setPath(Ljava/lang/String;)Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-static {}, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setClipId(Ljava/lang/String;)Lcom/ss/android/vesdk/model/VEClip$Builder;

    sget-object v0, Lcom/ss/android/vesdk/constants/VEClipType;->Audio:Lcom/ss/android/vesdk/constants/VEClipType;

    invoke-virtual {v10, v0}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setClipType(Lcom/ss/android/vesdk/constants/VEClipType;)Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-virtual {v11}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setTrimIn(J)Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-virtual {v11}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v0

    invoke-virtual {v11}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v12

    add-long/2addr v0, v12

    invoke-virtual {v10, v0, v1}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setTrimOut(J)Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-virtual {v10}, Lcom/ss/android/vesdk/model/VEClip$Builder;->build()Lcom/ss/android/vesdk/model/VEClip;

    move-result-object v13

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    long-to-int v10, v2

    invoke-virtual {v11}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    add-long/2addr v2, v0

    long-to-int v0, v2

    invoke-interface {v5, v12, v13, v10, v0}, Lcom/vega/recorderservice/api/IEffectControllerV2;->j(ILcom/ss/android/vesdk/model/VEClip;II)I

    move-result v2

    if-ltz v2, :cond_22

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1e

    const-string v0, "add audio clip success"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_d
    new-instance v1, Lcom/ss/android/vesdk/filterparam/pub/VEStreamFilter;

    invoke-direct {v1}, Lcom/ss/android/vesdk/filterparam/pub/VEStreamFilter;-><init>()V

    const/4 v0, 0x6

    iput v0, v1, Lcom/ss/android/vesdk/filterparam/pub/VEStreamFilter;->streamFlags:I

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getSdk_extra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/vesdk/filterparam/pub/VEStreamFilter;->extraString:Ljava/lang/String;

    if-eqz v5, :cond_20

    sget-object v17, Lcom/ss/android/vesdk/constants/VEClipType;->Effect:Lcom/ss/android/vesdk/constants/VEClipType;

    const/16 v18, 0x0

    const/16 v19, -0x1

    move-object v14, v5

    move-object v15, v1

    move-object/from16 v16, v16

    invoke-static/range {v14 .. v19}, Lcom/vega/recorderservice/api/IEffectControllerV2$DefaultImpls;->a(Lcom/vega/recorderservice/api/IEffectController;Lcom/ss/android/vesdk/filterparam/pub/VEFilter;Ljava/lang/String;Lcom/ss/android/vesdk/constants/VEClipType;II)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_21

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v6, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->d:Ljava/lang/String;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1f

    const-string v0, "add stream clip success"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    :goto_e
    invoke-interface {v5}, Lcom/vega/recorderservice/api/IEffectControllerV2;->n()V

    :cond_20
    const/4 v0, 0x1

    iput v0, v6, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->f:I

    goto/16 :goto_4

    :cond_21
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "add stream clip failed code = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_22
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "add audio clip failed code = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_23
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "add video clip failed code = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_24
    if-eqz v5, :cond_25

    goto/16 :goto_b

    :cond_25
    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_26
    const/16 v17, 0x0

    goto/16 :goto_a

    :cond_27
    move-wide v2, v14

    goto/16 :goto_9

    :cond_28
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_29
    const-wide/16 v14, 0x0

    goto/16 :goto_8

    :cond_2a
    if-eqz v5, :cond_2b

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getSdk_extra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Lcom/vega/recorderservice/api/IEffectController;->b(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2b
    iput v2, v6, Lcom/vega/recorder/effect/props/LVGreenScreenManagerV2;->f:I

    goto/16 :goto_4

    :cond_2c
    const/4 v5, 0x0

    goto/16 :goto_3
.end method
