.class public final Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;
.super Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$Companion;,
        Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic M:I


# instance fields
.field public I:Ljava/util/Map;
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

.field public J:Ljava/lang/String;

.field public final K:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$GeneratePanelType;

.field public final L:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$Companion;-><init>()V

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

    invoke-direct {p0, p1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p2, p0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->I:Ljava/util/Map;

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->J:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$GeneratePanelType;->a:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$GeneratePanelType;

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->K:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$GeneratePanelType;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->L:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic C()Lcom/vega/audio/lipsync/IContentGeneratePresenter;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->l0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final J()Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$GeneratePanelType;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->K:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$GeneratePanelType;

    return-object v0
.end method

.method public final O()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->l0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->H:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getDriverText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->H()Lcom/vega/theme/VegaEditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->l0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->H:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getLipSyncModel()Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->l0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->U1(Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;)V

    :cond_1
    return-void
.end method

.method public final P(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->P(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->H()Lcom/vega/theme/VegaEditText;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$initInputEdit$$inlined$doBeforeTextChanged$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$initInputEdit$$inlined$doBeforeTextChanged$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final S(Landroid/view/View;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->S(Landroid/view/View;)V

    const v0, 0x7f090ad4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->n:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->B()Landroid/widget/CheckBox;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->l0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->N()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->p6(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->B()Landroid/widget/CheckBox;

    move-result-object v1

    new-instance v0, LX/1L4;

    invoke-direct {v0, p0}, LX/1L4;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->l0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->H:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->B()Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getKeepBGM()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->n0()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "independent_entrance"

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->J:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->n0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->l0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$initObserver$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "cut_option"

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->J:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final V()V
    .locals 11

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->H()Lcom/vega/theme/VegaEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->l0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->N()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->p6(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->l0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->N()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->n6(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v7, Lcom/vega/edit/base/utils/LipSyncMode;->d:Lcom/vega/edit/base/utils/LipSyncMode;

    :goto_0
    sget-object v3, Lcom/vega/audio/lipsync/util/LipSyncReporter;->a:Lcom/vega/audio/lipsync/util/LipSyncReporter;

    sget-object v4, Lcom/vega/audio/lipsync/util/LipSyncPanelAction;->q:Lcom/vega/audio/lipsync/util/LipSyncPanelAction;

    iget-object v5, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->d:Lcom/vega/audio/lipsync/CustomPagerTab;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->J:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, Lcom/vega/audio/lipsync/util/LipSyncReporter;->a(Lcom/vega/audio/lipsync/util/LipSyncPanelAction;Lcom/vega/audio/lipsync/CustomPagerTab;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->l0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    if-nez v0, :cond_5

    :cond_4
    sget-object v7, Lcom/vega/edit/base/utils/LipSyncMode;->b:Lcom/vega/edit/base/utils/LipSyncMode;

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-object v7, Lcom/vega/edit/base/utils/LipSyncMode;->c:Lcom/vega/edit/base/utils/LipSyncMode;

    goto :goto_0
.end method

.method public final X()Landroid/view/ViewGroup;
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0929b8

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    return-object v1
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    const/16 v0, 0xa

    iput v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->e0:I

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->R()V

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->e0:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->I:Ljava/util/Map;

    invoke-super {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->c()V

    return-void
.end method

.method public final c0()V
    .locals 38

    invoke-virtual/range {p0 .. p0}, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->l0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget v14, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->R:F

    iget-object v2, v1, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->I:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v10, 0x0

    const v36, 0x3fffeff

    move-wide v6, v4

    move-wide v8, v4

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-wide/from16 v21, v4

    move-wide/from16 v23, v4

    move/from16 v25, v10

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-wide/from16 v31, v4

    move-wide/from16 v33, v4

    move-object/from16 v35, v3

    move-object/from16 v37, v3

    invoke-static/range {v2 .. v37}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->copy$default(Lcom/vega/edit/base/lipsync/LipSyncTaskParams;Ljava/lang/String;JJJZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEDriverAudioType;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLcom/vega/middlebridge/swig/LVVEMouthShapeMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->I:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    invoke-virtual {v1}, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->m6()V

    return-void
.end method

.method public final d0()V
    .locals 6

    sget-object v0, Lcom/vega/audio/lipsync/util/LipSyncReporter;->a:Lcom/vega/audio/lipsync/util/LipSyncReporter;

    sget-object v1, Lcom/vega/audio/lipsync/util/LipSyncPanelAction;->g:Lcom/vega/audio/lipsync/util/LipSyncPanelAction;

    iget-object v2, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->d:Lcom/vega/audio/lipsync/CustomPagerTab;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->J:Ljava/lang/String;

    const/16 v5, 0x3c

    invoke-static/range {v0 .. v5}, Lcom/vega/audio/lipsync/util/LipSyncReporter;->b(Lcom/vega/audio/lipsync/util/LipSyncReporter;Lcom/vega/audio/lipsync/util/LipSyncPanelAction;Lcom/vega/audio/lipsync/CustomPagerTab;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;I)V

    return-void
.end method

.method public final e0()V
    .locals 6

    sget-object v0, Lcom/vega/audio/lipsync/util/LipSyncReporter;->a:Lcom/vega/audio/lipsync/util/LipSyncReporter;

    sget-object v1, Lcom/vega/audio/lipsync/util/LipSyncPanelAction;->i:Lcom/vega/audio/lipsync/util/LipSyncPanelAction;

    iget-object v2, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->d:Lcom/vega/audio/lipsync/CustomPagerTab;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->J:Ljava/lang/String;

    const/16 v5, 0x3c

    invoke-static/range {v0 .. v5}, Lcom/vega/audio/lipsync/util/LipSyncReporter;->b(Lcom/vega/audio/lipsync/util/LipSyncReporter;Lcom/vega/audio/lipsync/util/LipSyncPanelAction;Lcom/vega/audio/lipsync/CustomPagerTab;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;I)V

    return-void
.end method

.method public final f0()V
    .locals 3

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->K()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->K()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->K()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A:Landroid/view/View;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public final i0()V
    .locals 13

    move-object v8, p0

    invoke-virtual {v8}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->H()Lcom/vega/theme/VegaEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G:Lcom/lemon/lv/data/ToneType;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    const-string v11, ""

    :cond_1
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f122c0a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object v1, Lcom/vega/audio/lipsync/task/LipSyncTTS;->a:Lcom/vega/audio/lipsync/task/LipSyncTTS;

    iget-object v2, v8, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v8}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    invoke-virtual {v8}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget v6, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->R:F

    new-instance v7, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$startGenerate$1$1;

    move-object v7, v7

    move-object v9, v4

    invoke-direct/range {v7 .. v12}, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$startGenerate$1$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$startGenerate$1$2;->e:Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$startGenerate$1$2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v8}, Lcom/vega/audio/lipsync/task/LipSyncTTS;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final k0(Lcom/lemon/lv/data/ToneType;)V
    .locals 39

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->l0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz p1, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_b

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_1
    invoke-virtual {v1}, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->l0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v2

    if-eqz p1, :cond_a

    invoke-virtual {v1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->g8(Lcom/lemon/lv/data/ToneType;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget v15, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->R:F

    :goto_2
    invoke-virtual {v1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    if-eqz p1, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v6

    :goto_4
    iput-object v4, v2, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v2, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-static {v0, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v5, :cond_2

    iget-object v0, v2, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    invoke-virtual {v2}, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->v6()V

    :goto_5
    iget-object v3, v2, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->I:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    const-string v16, ""

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_4

    :cond_3
    move-object/from16 v18, v16

    :cond_4
    if-nez v6, :cond_5

    :goto_6
    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v11, 0x0

    const v37, 0x3fff4ff

    move-wide v7, v5

    move-wide v9, v5

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v17, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-wide/from16 v22, v5

    move-wide/from16 v24, v5

    move/from16 v26, v11

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-wide/from16 v32, v5

    move-wide/from16 v34, v5

    move-object/from16 v36, v4

    move-object/from16 v38, v4

    invoke-static/range {v3 .. v38}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->copy$default(Lcom/vega/edit/base/lipsync/LipSyncTaskParams;Ljava/lang/String;JJJZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEDriverAudioType;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLcom/vega/middlebridge/swig/LVVEMouthShapeMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->I:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    invoke-virtual {v2}, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->m6()V

    return-void

    :cond_5
    move-object/from16 v16, v6

    goto :goto_6

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_8
    move-object v6, v5

    goto/16 :goto_4

    :cond_9
    move-object v0, v5

    goto/16 :goto_3

    :cond_a
    move-object v4, v5

    const/high16 v15, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_b
    iget-object v0, v3, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    :goto_7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->D:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v3, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->D:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->l0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->C:Lcom/vega/audio/lipsync/CustomPagerTab;

    iget-object v4, v1, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->d:Lcom/vega/audio/lipsync/CustomPagerTab;

    if-ne v0, v4, :cond_0

    iget-boolean v0, v1, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->H:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/audio/lipsync/util/LipSyncReporter;->a:Lcom/vega/audio/lipsync/util/LipSyncReporter;

    sget-object v3, Lcom/vega/audio/lipsync/util/LipSyncPanelAction;->h:Lcom/vega/audio/lipsync/util/LipSyncPanelAction;

    iget-object v6, v1, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->J:Ljava/lang/String;

    const/16 v7, 0x3c

    invoke-static/range {v2 .. v7}, Lcom/vega/audio/lipsync/util/LipSyncReporter;->b(Lcom/vega/audio/lipsync/util/LipSyncReporter;Lcom/vega/audio/lipsync/util/LipSyncPanelAction;Lcom/vega/audio/lipsync/CustomPagerTab;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_c
    move-object v0, v5

    goto :goto_7

    :cond_d
    move-object v2, v5

    goto/16 :goto_0
.end method

.method public final l0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    return-object v0
.end method

.method public final n()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v1, "KEY_AUDIO_FREE_VIP_ICON"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final n0()Z
    .locals 3

    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->I:Ljava/util/Map;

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

.method public final y()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "KEY_AUDIO_FREE_VIP_ICON"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "KEY_ENABLE_DIGITAL_SPEED_STATMENT"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final z()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->l0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->N()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->o6(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)Z

    move-result v0

    return v0
.end method
