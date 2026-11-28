.class public abstract Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;
.super Lcom/vega/ui/interfaces/ViewLifecycleCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$GeneratePanelType;
    }
.end annotation


# instance fields
.field public A:Landroid/view/View;

.field public final B:Lkotlin/Lazy;

.field public final C:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public D:Z

.field public final E:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final F:Lkotlin/Lazy;

.field public final G:Ljava/lang/String;

.field public H:Z

.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lcom/vega/audio/lipsync/CustomPagerTab;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public h:Landroid/view/ViewGroup;

.field public i:Lcom/vega/theme/VegaEditText;

.field public j:Landroidx/recyclerview/widget/RecyclerView;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Lcom/vega/theme/text/VegaTextView;

.field public n:Landroid/widget/CheckBox;

.field public o:Landroid/widget/ImageView;

.field public p:Landroidx/recyclerview/widget/RecyclerView;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/lipsync/adapter/LipModelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcom/vega/audio/lipsync/adapter/LipModelAdapter;

.field public s:Z

.field public t:Z

.field public u:Z

.field public final v:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final w:LX/1LQ;

.field public final x:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public y:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/audio/lipsync/CustomPagerTab;->b:Lcom/vega/audio/lipsync/CustomPagerTab;

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->d:Lcom/vega/audio/lipsync/CustomPagerTab;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->g:Lkotlin/Lazy;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v3, v2, v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->v:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v0, LX/1LQ;

    invoke-direct {v0, p0}, LX/1LQ;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;)V

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->w:LX/1LQ;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->x:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$toneAdjustPanelHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$toneAdjustPanelHelper$2;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->C:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    iput-boolean v2, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->D:Z

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v1, v3, v2, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "0"

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    const-string v0, "digital_human_tone"

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->E:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$toneAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$toneAdapter$2;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->F:Lkotlin/Lazy;

    const-string v0, "visual_lipsync"

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->G:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    return-object v0
.end method

.method public final B()Landroid/widget/CheckBox;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->n:Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cbKeepBGM"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract C()Lcom/vega/audio/lipsync/IContentGeneratePresenter;
.end method

.method public final D()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->H()Lcom/vega/theme/VegaEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1220d9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->H()Lcom/vega/theme/VegaEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public G()I
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDigitalHumanEditorConfig()Lcom/lemon/lv/config/DigitalHumanEditorConfig;

    move-result-object v0

    iget v0, v0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->scriptEditLengthLimit:I

    return v0
.end method

.method public final H()Lcom/vega/theme/VegaEditText;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->i:Lcom/vega/theme/VegaEditText;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "inputEditTextView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "lipModelRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract J()Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$GeneratePanelType;
.end method

.method public final K()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->h:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    return-object v0
.end method

.method public final M(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/data/ToneType;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$getToneType$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$getToneType$1;

    iget v2, v4, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$getToneType$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$getToneType$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$getToneType$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$getToneType$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G:Lcom/lemon/lv/data/ToneType;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->v:Lkotlinx/coroutines/CompletableDeferred;

    iput v1, v4, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$getToneType$1;->s:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$getToneType$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$getToneType$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final N()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public O()V
    .locals 0

    return-void
.end method

.method public P(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->H()Lcom/vega/theme/VegaEditText;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$initInputEdit$$inlined$doOnTextChanged$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$initInputEdit$$inlined$doOnTextChanged$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->H()Lcom/vega/theme/VegaEditText;

    move-result-object v1

    new-instance v0, LX/1LN;

    invoke-direct {v0}, LX/1LN;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public Q(Landroid/view/View;)V
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09314f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->p:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f092734

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->C()Lcom/vega/audio/lipsync/IContentGeneratePresenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/lipsync/IContentGeneratePresenter;->J5()Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->q:Ljava/util/List;

    new-instance v1, Lcom/vega/audio/lipsync/adapter/LipModelAdapter;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v0, "lipModelList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->C()Lcom/vega/audio/lipsync/IContentGeneratePresenter;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/vega/audio/lipsync/adapter/LipModelAdapter;-><init>(Ljava/util/List;Lcom/vega/audio/lipsync/IContentGeneratePresenter;)V

    iput-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->r:Lcom/vega/audio/lipsync/adapter/LipModelAdapter;

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->I()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v3, Lcom/vega/ui/SpacesItemDecoration;

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v6

    const/16 v8, 0x38

    move v7, v5

    invoke-direct/range {v3 .. v8}, Lcom/vega/ui/SpacesItemDecoration;-><init>(IIIII)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->I()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->r:Lcom/vega/audio/lipsync/adapter/LipModelAdapter;

    if-eqz v0, :cond_1

    move-object v2, v0

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->I()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->C()Lcom/vega/audio/lipsync/IContentGeneratePresenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/lipsync/IContentGeneratePresenter;->N2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$initLipModelRV$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$initLipModelRV$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->z()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->j0(Z)V

    return-void

    :cond_1
    const-string v0, "lipModelAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public R()V
    .locals 3

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I:Landroidx/lifecycle/LiveData;

    new-instance v0, LX/1LK;

    invoke-direct {v0, p0}, LX/1LK;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->C()Lcom/vega/audio/lipsync/IContentGeneratePresenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/lipsync/IContentGeneratePresenter;->X1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/1LO;

    invoke-direct {v0, p0}, LX/1LO;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->C()Lcom/vega/audio/lipsync/IContentGeneratePresenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/lipsync/IContentGeneratePresenter;->C5()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/1LP;

    invoke-direct {v0, p0}, LX/1LP;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$initObserve$4;

    invoke-direct {v1, p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$initObserve$4;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->C()Lcom/vega/audio/lipsync/IContentGeneratePresenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/lipsync/IContentToneTypePresenter;->x5()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$initObserve$5;

    invoke-direct {v1, p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$initObserve$5;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->J0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$initObserve$6;

    invoke-direct {v1, p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$initObserve$6;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1LM;

    invoke-direct {v0, p0}, LX/1LM;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public S(Landroid/view/View;)V
    .locals 14

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->X()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->h:Landroid/view/ViewGroup;

    const v0, 0x7f090e75

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->i:Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->P(Landroid/view/View;)V

    const v0, 0x7f093aec

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->o:Landroid/widget/ImageView;

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$initCloneToneFreeTips$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$initCloneToneFreeTips$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x1

    new-array v1, v5, [Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->D()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->b(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/util/List;IZLjava/lang/String;I)V

    const v0, 0x7f09275b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/TextView;

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$initToneArea$1$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$initToneArea$1$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09319e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const-class v0, Lcom/vega/audio/config/ToneSelectPanelRefactorABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->t(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v8, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->C:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    new-instance v10, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$initToneArea$3;

    invoke-direct {v10, p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$initToneArea$3;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;)V

    const/4 v11, 0x0

    const/16 v13, 0x1c

    move v12, v6

    invoke-static/range {v8 .. v13}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    const v0, 0x7f09249d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->k:Landroid/view/View;

    const v0, 0x7f09427d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$initToneArea$4$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$initToneArea$4$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->l:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->B:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v2, 0x6

    invoke-static {v1, v0, v6, v6, v2}, Lcom/vega/edit/base/view/BaseTabViewModel;->E6(Lcom/vega/edit/base/view/BaseTabViewModel;Lcom/vega/effectplatform/loki/EffectPanel;ZZI)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    invoke-static {v0, v6, v6, v2}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->a(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;ZZI)V

    :goto_0
    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->x:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->w:LX/1LQ;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->x:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->w:LX/1LQ;

    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->L()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$initToneAdjustPanel$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$initToneAdjustPanel$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;)V

    iput-object v0, v1, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->o:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, p1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->Q(Landroid/view/View;)V

    return-void

    :cond_0
    iput-boolean v5, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->t:Z

    goto :goto_0
.end method

.method public U()I
    .locals 1

    const v0, 0x7f0c0f7f

    return v0
.end method

.method public V()V
    .locals 0

    return-void
.end method

.method public W(Lcom/vega/edit/base/event/CommonEditorFinishEvent;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->H()Lcom/vega/theme/VegaEditText;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;->q1:Ljava/lang/String;

    return-void
.end method

.method public abstract X()Landroid/view/ViewGroup;
.end method

.method public final Y()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->u:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->t:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->s:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->x:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->w:LX/1LQ;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->H:Z

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->u:Z

    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->v:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->C()Lcom/vega/audio/lipsync/IContentGeneratePresenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/lipsync/IContentToneTypePresenter;->x5()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->C()Lcom/vega/audio/lipsync/IContentGeneratePresenter;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/audio/lipsync/IContentToneTypePresenter;->W2(Ljava/util/List;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_1
    iput-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_4
    iget-object v2, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    const/16 v0, 0xc

    invoke-static {v1, v2, v3, v0}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->s0:Z

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->k0(Lcom/lemon/lv/data/ToneType;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    move-object v0, v3

    goto :goto_1
.end method

.method public Z()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->R()V

    return-void
.end method

.method public b0()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 5

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O6()V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->C()Lcom/vega/audio/lipsync/IContentGeneratePresenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/lipsync/IContentGeneratePresenter;->C5()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->C()Lcom/vega/audio/lipsync/IContentGeneratePresenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/lipsync/IContentGeneratePresenter;->X1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->w()V

    return-void
.end method

.method public c0()V
    .locals 0

    return-void
.end method

.method public d0()V
    .locals 0

    return-void
.end method

.method public e0()V
    .locals 0

    return-void
.end method

.method public abstract f0()V
.end method

.method public final g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->U()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->S(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->O()V

    return-object v0
.end method

.method public final h0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->C()Lcom/vega/audio/lipsync/IContentGeneratePresenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/lipsync/IContentGeneratePresenter;->O()Lcom/vega/audio/lipsync/CustomPagerTab;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->d:Lcom/vega/audio/lipsync/CustomPagerTab;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->e0()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->K()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->L()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->e(Z)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->L()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->l()V

    return-void
.end method

.method public abstract i0()V
.end method

.method public j0(Z)V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "modelType"

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->I()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->m:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->I()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->m:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_2
.end method

.method public k0(Lcom/lemon/lv/data/ToneType;)V
    .locals 0

    return-void
.end method

.method public abstract n()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public final onCommonEditFinish(Lcom/vega/edit/base/event/CommonEditorFinishEvent;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->W(Lcom/vega/edit/base/event/CommonEditorFinishEvent;)V

    return-void
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->L()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->e(Z)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->L()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->m()V

    :cond_0
    return-void
.end method

.method public abstract y()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract z()Z
.end method
