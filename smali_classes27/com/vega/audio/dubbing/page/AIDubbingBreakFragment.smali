.class public final Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;

# interfaces
.implements Lcom/vega/audio/dubbing/page/IAIDubbingPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$Companion;
    }
.end annotation


# instance fields
.field public final c:Lkotlin/Lazy;

.field public d:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

.field public e:Landroid/view/View;

.field public f:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

.field public g:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

.field public h:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

.field public i:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

.field public final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;",
            "Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$Companion;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v2, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->c:Lkotlin/Lazy;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->j:Ljava/util/HashMap;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->k:Ljava/lang/String;

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$selectedToneType$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$selectedToneType$2;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->M6()V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->a:Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->b()V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;->a:Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;->b()V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->b:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    new-instance v0, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;-><init>()V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    return-object v0
.end method

.method public final a4()Lcom/lemon/lv/data/ToneType;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    return-object v0
.end method

.method public final c4()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->b:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->c4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->G6(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->a:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->E6(Lcom/vega/audio/dubbing/model/AIDubbingPageState;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0490

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onHide()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->G6(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->Y3()V

    return-void
.end method

.method public final onShow()V
    .locals 9

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->d:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->d:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    if-eqz v1, :cond_1

    new-instance v0, LX/3oz;

    invoke-direct {v0, p0}, LX/3oz;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->Y3()V

    sget-object v1, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;

    const-string v2, "show"

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->a4()Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    const-string v5, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v5

    :cond_3
    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->a4()Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v5

    :cond_5
    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->a4()Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_0
    const-string v6, "pause"

    const/4 v7, 0x0

    const/16 v8, 0x60

    invoke-static/range {v1 .. v8}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->e(Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_7
    move-object v5, v0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090245

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->d:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    const v0, 0x7f09023e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->e:Landroid/view/View;

    const v0, 0x7f090239

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->f:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    const v0, 0x7f09023c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->g:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    const v0, 0x7f09023b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->h:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    const v0, 0x7f09023a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->i:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    iget-object v2, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->j:Ljava/util/HashMap;

    sget-object v1, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->f:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->j:Ljava/util/HashMap;

    sget-object v1, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;->d:Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->g:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->j:Ljava/util/HashMap;

    sget-object v1, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;->e:Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->h:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->j:Ljava/util/HashMap;

    sget-object v1, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;->f:Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->i:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initEvent$1$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initEvent$1$1;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;Ljava/util/Map$Entry;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->S(Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->e:Landroid/view/View;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initEvent$2;

    invoke-direct {v2, p0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initEvent$2;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->d:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initEvent$3$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initEvent$3$1;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;)V

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->setSelectionListener(Lkotlin/jvm/functions/Function2;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->i:Lcom/vega/core/utils/CombinedLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initObserver$1;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;)V

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initObserver$2;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;)V

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initObserver$3;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;)V

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initObserver$4;

    invoke-direct {v0, p0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initObserver$4;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
