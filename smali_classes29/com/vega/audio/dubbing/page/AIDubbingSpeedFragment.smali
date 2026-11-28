.class public final Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;

# interfaces
.implements Lcom/vega/audio/dubbing/page/IAIDubbingPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$Companion;,
        Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final c:Lkotlin/Lazy;

.field public d:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

.field public e:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Lcom/vega/ui/ChangeSpeedView;

.field public j:Landroid/view/View;

.field public final k:Lkotlin/Lazy;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public final n:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$speedChangeListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$Companion;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v2, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$selectedToneType$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$selectedToneType$2;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->k:Lkotlin/Lazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->m:Ljava/lang/String;

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$speedChangeListener$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$speedChangeListener$1;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;)V

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->n:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$speedChangeListener$1;

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->a4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->M6()V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->a:Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->b()V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->a4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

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

.method public final Z3(Z)V
    .locals 4

    iget-object v3, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->j:Landroid/view/View;

    if-eqz v3, :cond_0

    if-eqz p1, :cond_2

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v2, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$enableSpeedSliderMask$1$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$enableSpeedSliderMask$1$1;

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->i:Lcom/vega/ui/ChangeSpeedView;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->i:Lcom/vega/ui/ChangeSpeedView;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method

.method public final a4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    return-object v0
.end method

.method public final c4()Lcom/lemon/lv/data/ToneType;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    return-object v0
.end method

.method public final d4()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->a4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->c:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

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

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->d4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->a4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->G6(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->a4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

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

    const v1, 0x7f0c0495

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onHide()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->Z3(Z)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->e:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->Y3()V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->a4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->H6(Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->a4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->G6(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;)V

    return-void
.end method

.method public final onShow()V
    .locals 10

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->Z3(Z)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->e:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->Y3()V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->a4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->H6(Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->a4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->G6(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->f:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    sget-object v2, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;

    const-string v3, "show"

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->c4()Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->c4()Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    move-object v5, v1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->c4()Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    move-object v6, v1

    :cond_7
    const-string v7, "speed"

    const/4 v8, 0x0

    const/16 v9, 0x60

    invoke-static/range {v2 .. v9}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->e(Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$onShow$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$onShow$1;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0902a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->e:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    const v0, 0x7f0902a5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->f:Landroid/view/View;

    const v0, 0x7f090244

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->g:Landroid/view/View;

    const v0, 0x7f09029c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->h:Landroid/view/View;

    const v0, 0x7f0902a2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/ChangeSpeedView;

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->i:Lcom/vega/ui/ChangeSpeedView;

    const v0, 0x7f0902a3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->j:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->e:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLongClickable(Z)V

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$1$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$1$1;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;)V

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->setSelectionListener(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->i:Lcom/vega/ui/ChangeSpeedView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Lcom/vega/ui/ChangeSpeedView;->setIsToneSpeedAdjust(Z)V

    const/16 v1, 0x64

    const/4 v0, 0x2

    invoke-static {v2, v1, v5, v3, v0}, Lcom/vega/ui/ChangeSpeedView;->f(Lcom/vega/ui/ChangeSpeedView;IZZI)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->n:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$speedChangeListener$1;

    invoke-virtual {v2, v0}, Lcom/vega/ui/ChangeSpeedView;->setOnSliderChangeListener(Lcom/vega/ui/OnSpeedSliderChangeListener;)V

    :cond_1
    iget-object v3, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->g:Landroid/view/View;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$3;

    invoke-direct {v2, p0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$3;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v2, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->h:Landroid/view/View;

    if-eqz v2, :cond_3

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->a(Landroid/content/Context;)I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->a4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->i:Lcom/vega/core/utils/CombinedLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initObserver$1;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;)V

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->a4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initObserver$2;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;)V

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->a4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initObserver$3;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;)V

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->a4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3os;

    invoke-direct {v0, p0}, LX/3os;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
