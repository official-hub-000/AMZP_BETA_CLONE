.class public Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;
.super Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$Companion;,
        Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$WhenMappings;
    }
.end annotation


# instance fields
.field public final I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public J:Landroid/widget/CheckBox;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p2, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->I:Ljava/util/Map;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->K:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$isSegmentVideo$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$isSegmentVideo$2;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$isSegmentGif$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$isSegmentGif$2;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$audioLimitHint$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$audioLimitHint$2;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->O:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic D()Lcom/vega/audio/lipsync/IContentGeneratePresenter;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->d0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final I()V
    .locals 4

    invoke-super {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->I()V

    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->J:Landroid/widget/CheckBox;

    const/4 v3, 0x0

    const-string v2, "cbKeepBGM"

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->d0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->H:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->J:Landroid/widget/CheckBox;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getKeepBGM()Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final K(Landroid/view/View;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090ad4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->J:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->f0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->d0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$initObserver$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->K(Landroid/view/View;)V

    return-void
.end method

.method public final L()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->f0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->d0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->e0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->d0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->e0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->o6(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final N()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->d0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->r6()V

    return-void
.end method

.method public final O()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->d0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->e0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->p6(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->d0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->e0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->n6(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v4, Lcom/vega/edit/base/utils/LipSyncMode;->d:Lcom/vega/edit/base/utils/LipSyncMode;

    :goto_0
    sget-object v1, Lcom/vega/audio/lipsync/util/LipSyncReporter;->a:Lcom/vega/audio/lipsync/util/LipSyncReporter;

    sget-object v2, Lcom/vega/audio/lipsync/util/LipSyncPanelAction;->q:Lcom/vega/audio/lipsync/util/LipSyncPanelAction;

    iget-object v3, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->d:Lcom/vega/audio/lipsync/CustomPagerTab;

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->d0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->w:Ljava/lang/String;

    const/16 v6, 0x34

    invoke-static/range {v1 .. v6}, Lcom/vega/audio/lipsync/util/LipSyncReporter;->b(Lcom/vega/audio/lipsync/util/LipSyncReporter;Lcom/vega/audio/lipsync/util/LipSyncPanelAction;Lcom/vega/audio/lipsync/CustomPagerTab;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->d0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    if-nez v0, :cond_3

    :cond_2
    sget-object v4, Lcom/vega/edit/base/utils/LipSyncMode;->b:Lcom/vega/edit/base/utils/LipSyncMode;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v4, Lcom/vega/edit/base/utils/LipSyncMode;->c:Lcom/vega/edit/base/utils/LipSyncMode;

    goto :goto_0
.end method

.method public final P(J)V
    .locals 13

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->d0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->G:Z

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    const v0, 0x7f1220d5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->d0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->G:Z

    :cond_0
    return-void
.end method

.method public final U()J
    .locals 7

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->f0()Z

    move-result v0

    const/16 v4, 0x3e8

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->d0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/lipsync/AudioItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/audio/lipsync/AudioItem;->a:Lcom/vega/audio/bean/MusicData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getMusicDuration()J

    move-result-wide v2

    :goto_0
    int-to-long v0, v4

    div-long/2addr v2, v0

    :goto_1
    cmp-long v0, v2, v5

    if-lez v0, :cond_0

    :goto_2
    return-wide v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->e0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v5

    :cond_1
    int-to-long v0, v4

    div-long v2, v5, v0

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->e0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->o()Lcom/vega/middlebridge/swig/MouthShapeDriver;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MouthShapeDriver;->d()J

    move-result-wide v2

    :goto_3
    int-to-long v0, v4

    div-long/2addr v2, v0

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_3
.end method

.method public final V()V
    .locals 7

    sget-object v1, Lcom/vega/audio/lipsync/util/LipSyncReporter;->a:Lcom/vega/audio/lipsync/util/LipSyncReporter;

    sget-object v2, Lcom/vega/audio/lipsync/util/LipSyncPanelAction;->j:Lcom/vega/audio/lipsync/util/LipSyncPanelAction;

    iget-object v3, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->d:Lcom/vega/audio/lipsync/CustomPagerTab;

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->d0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->w:Ljava/lang/String;

    const/16 v6, 0x3c

    invoke-static/range {v1 .. v6}, Lcom/vega/audio/lipsync/util/LipSyncReporter;->b(Lcom/vega/audio/lipsync/util/LipSyncReporter;Lcom/vega/audio/lipsync/util/LipSyncPanelAction;Lcom/vega/audio/lipsync/CustomPagerTab;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;I)V

    return-void
.end method

.method public final W()V
    .locals 7

    sget-object v1, Lcom/vega/audio/lipsync/util/LipSyncReporter;->a:Lcom/vega/audio/lipsync/util/LipSyncReporter;

    sget-object v2, Lcom/vega/audio/lipsync/util/LipSyncPanelAction;->k:Lcom/vega/audio/lipsync/util/LipSyncPanelAction;

    iget-object v3, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->d:Lcom/vega/audio/lipsync/CustomPagerTab;

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->d0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->w:Ljava/lang/String;

    const/16 v6, 0x3c

    invoke-static/range {v1 .. v6}, Lcom/vega/audio/lipsync/util/LipSyncReporter;->b(Lcom/vega/audio/lipsync/util/LipSyncReporter;Lcom/vega/audio/lipsync/util/LipSyncPanelAction;Lcom/vega/audio/lipsync/CustomPagerTab;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;I)V

    return-void
.end method

.method public final X()V
    .locals 7

    sget-object v1, Lcom/vega/audio/lipsync/util/LipSyncReporter;->a:Lcom/vega/audio/lipsync/util/LipSyncReporter;

    sget-object v2, Lcom/vega/audio/lipsync/util/LipSyncPanelAction;->l:Lcom/vega/audio/lipsync/util/LipSyncPanelAction;

    iget-object v3, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->d:Lcom/vega/audio/lipsync/CustomPagerTab;

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->d0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->w:Ljava/lang/String;

    const/16 v6, 0x3c

    invoke-static/range {v1 .. v6}, Lcom/vega/audio/lipsync/util/LipSyncReporter;->b(Lcom/vega/audio/lipsync/util/LipSyncReporter;Lcom/vega/audio/lipsync/util/LipSyncPanelAction;Lcom/vega/audio/lipsync/CustomPagerTab;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;I)V

    return-void
.end method

.method public final Y()V
    .locals 7

    sget-object v1, Lcom/vega/audio/lipsync/util/LipSyncReporter;->a:Lcom/vega/audio/lipsync/util/LipSyncReporter;

    sget-object v2, Lcom/vega/audio/lipsync/util/LipSyncPanelAction;->n:Lcom/vega/audio/lipsync/util/LipSyncPanelAction;

    iget-object v3, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->d:Lcom/vega/audio/lipsync/CustomPagerTab;

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->d0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->w:Ljava/lang/String;

    const/16 v6, 0x3c

    invoke-static/range {v1 .. v6}, Lcom/vega/audio/lipsync/util/LipSyncReporter;->b(Lcom/vega/audio/lipsync/util/LipSyncReporter;Lcom/vega/audio/lipsync/util/LipSyncPanelAction;Lcom/vega/audio/lipsync/CustomPagerTab;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;I)V

    return-void
.end method

.method public final Z()V
    .locals 7

    sget-object v1, Lcom/vega/audio/lipsync/util/LipSyncReporter;->a:Lcom/vega/audio/lipsync/util/LipSyncReporter;

    sget-object v2, Lcom/vega/audio/lipsync/util/LipSyncPanelAction;->m:Lcom/vega/audio/lipsync/util/LipSyncPanelAction;

    iget-object v3, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->d:Lcom/vega/audio/lipsync/CustomPagerTab;

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->d0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->w:Ljava/lang/String;

    const/16 v6, 0x3c

    invoke-static/range {v1 .. v6}, Lcom/vega/audio/lipsync/util/LipSyncReporter;->b(Lcom/vega/audio/lipsync/util/LipSyncReporter;Lcom/vega/audio/lipsync/util/LipSyncPanelAction;Lcom/vega/audio/lipsync/CustomPagerTab;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;I)V

    return-void
.end method

.method public final b0()V
    .locals 8

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->x:Lcom/vega/audio/lipsync/AudioItem;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/audio/lipsync/AudioItem;->a:Lcom/vega/audio/bean/MusicData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicData;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$startGenerate$1;

    invoke-direct {v5, p0, v1, v4}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$startGenerate$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;Lcom/vega/audio/bean/MusicData;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final d0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    return-object v0
.end method

.method public final e0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final f0()Z
    .locals 3

    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->I:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "KEY_DIGITAL_HUMAN_PANEL_ENTRANCE"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "key_digital_family"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final w()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->d0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->e0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->o6(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)Z

    move-result v0

    return v0
.end method
