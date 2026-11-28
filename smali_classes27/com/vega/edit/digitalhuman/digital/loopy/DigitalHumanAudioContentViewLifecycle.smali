.class public Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;
.super Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$Companion;
    }
.end annotation


# static fields
.field public static final synthetic O:I


# instance fields
.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public K:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public L:Landroid/widget/CheckBox;

.field public M:Landroid/widget/TextView;

.field public N:Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->J:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic d0(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;Lcom/vega/audio/lipsync/SelectAudioItem;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->R(Lcom/vega/audio/lipsync/SelectAudioItem;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic D()Lcom/vega/audio/lipsync/IContentGeneratePresenter;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    return-object v0
.end method

.method public K(Landroid/view/View;)V
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->K(Landroid/view/View;)V

    const v0, 0x7f090bd5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090ac2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->L:Landroid/widget/CheckBox;

    const v0, 0x7f094270

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->M:Landroid/widget/TextView;

    const v0, 0x7f090903

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->N:Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->x:Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;

    const/4 v5, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    const-string v4, "tvAutoPack"

    const-string v3, "cbAutoPack"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->L:Landroid/widget/CheckBox;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->M:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->x:Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;

    if-nez v0, :cond_3

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->q6(Z)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->L:Landroid/widget/CheckBox;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    new-instance v0, LX/3oZ;

    invoke-direct {v0, p0}, LX/3oZ;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :goto_3
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->e0()Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$setupAutoPackBtn$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$setupAutoPackBtn$3;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;->setOnExpandToggle(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->i0()V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lcom/vega/textaihuman/model/DigitalHumanPackingOptKt;->a(Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;)Z

    move-result v5

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->q6(Z)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->L:Landroid/widget/CheckBox;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->M:Landroid/widget/TextView;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->L:Landroid/widget/CheckBox;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    new-instance v0, LX/35a;

    invoke-direct {v0}, LX/35a;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_3

    :cond_7
    move-object v2, v0

    goto :goto_4

    :cond_8
    iget-boolean v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;->f:Z

    goto/16 :goto_0
.end method

.method public final L()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->o:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/textaihuman/utils/DigitalHumanSourceUtilsKt;->f(Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final M()I
    .locals 1

    const v0, 0x7f0c0fe9

    return v0
.end method

.method public final P(J)V
    .locals 3

    sget-object v2, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    long-to-float v1, p1

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->b()Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction;->I1(F)V

    return-void
.end method

.method public Q(Lcom/vega/audio/lipsync/AudioItem;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/lipsync/LipSyncDataKt;->a:Lcom/vega/audio/lipsync/AudioItem;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->Q(Lcom/vega/audio/lipsync/AudioItem;)V

    iget-wide v3, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->A:J

    sget-object v2, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    long-to-float v1, v3

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->b()Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction;->I1(F)V

    return-void
.end method

.method public final R(Lcom/vega/audio/lipsync/SelectAudioItem;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    invoke-static {v0}, Lcom/vega/textaihuman/model/DigitalHumanEntranceExtKt;->b(Lcom/vega/textaihuman/model/DigitalHumanEntrance;)Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$onClickAudioItem$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$onClickAudioItem$1;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;Lcom/vega/audio/lipsync/SelectAudioItem;)V

    invoke-static {v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginCheckerKt;->b(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final U()J
    .locals 4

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

    iget v0, v0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->audioDurationImageTwodMax:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public final V()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "audio_extract"

    invoke-static {v2, v0, v1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModelKt;->a(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final W()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "audio_favorite"

    invoke-static {v2, v0, v1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModelKt;->a(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final X()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "audio_material"

    invoke-static {v2, v0, v1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModelKt;->a(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Y()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "play"

    invoke-static {v2, v0, v1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModelKt;->a(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Z()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "audio_record"

    invoke-static {v2, v0, v1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModelKt;->a(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 5

    invoke-super {p0}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->b()V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->h0()V

    iget-wide v3, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->A:J

    sget-object v2, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    long-to-float v1, v3

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->b()Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction;->I1(F)V

    return-void
.end method

.method public final b0()V
    .locals 25

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->S()V

    iget-object v1, v2, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->x:Lcom/vega/audio/lipsync/AudioItem;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/vega/audio/lipsync/AudioItem;->a:Lcom/vega/audio/bean/MusicData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicData;->getFilePath()Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    :cond_1
    const/4 v4, 0x1

    :goto_1
    const-string v3, "DigitalHumanAudioContentViewLifecycle"

    if-nez v4, :cond_2

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_5

    :cond_2
    const v4, 0x7f12196a

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "audioFilePath not exists!. entrance:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v4

    iget-object v12, v4, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->o:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v12, :cond_6

    const/4 v13, 0x0

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v15, v4, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    const/4 v11, 0x0

    const v18, 0x3ffdfff

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v18}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;I)Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v23

    if-nez v23, :cond_7

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "selectedPresenter is null!. entrance:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object v6, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    const-string v7, "generate"

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    invoke-static {v3}, Lcom/vega/textaihuman/model/DigitalHumanEntranceKt;->a(Lcom/vega/textaihuman/model/DigitalHumanEntrance;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n6()Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/textaihuman/model/ReportExKt;->k(Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "from_audio"

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicData;->getMusicId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicData;->getMusicTitle()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->r:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    sget-object v3, Lcom/vega/textaihuman/model/DigitalHumanFeatureType;->a:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    if-ne v4, v3, :cond_8

    const/4 v5, 0x1

    :cond_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->C:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;

    iget-object v3, v3, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;->e:Ljava/lang/String;

    const/16 v22, 0x3a70

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    invoke-static/range {v6 .. v22}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->C(Lcom/vega/edit/base/utils/DigitalHumanUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v16

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v17

    new-instance v19, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$startGenerate$1;

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v24, v11

    invoke-direct/range {v19 .. v24}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$startGenerate$1;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;Ljava/lang/String;Lcom/vega/audio/bean/MusicData;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/coroutines/Continuation;)V

    const/16 v20, 0x2

    move-object/from16 v18, v11

    move-object/from16 v21, v11

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final e0()Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->N:Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "expandBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    return-object v0
.end method

.method public h0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3oa;

    invoke-direct {v0, p0}, LX/3oa;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3ob;

    invoke-direct {v0, p0}, LX/3ob;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3of;

    invoke-direct {v0, p0}, LX/3of;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public i0()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->C:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;

    iget-boolean v3, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;->a:Z

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->e0()Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v4, :cond_6

    if-eqz v3, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1

    const-string v0, "clAutoPack"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->e0()Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;->d:Z

    if-nez v0, :cond_2

    if-nez v4, :cond_5

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    if-eqz v4, :cond_4

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->e0()Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/view/DigitalHumanExpandBtn;->d:Z

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    invoke-virtual {p0, v2}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->c0(Z)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n()Ljava/lang/String;
    .locals 8

    sget-object v1, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->g(Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;)J

    move-result-wide v6

    const v0, 0xf4240

    int-to-long v2, v0

    div-long/2addr v6, v2

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long/2addr v6, v0

    long-to-int v5, v6

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;->c:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->g(Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;)J

    move-result-wide v0

    div-long/2addr v0, v2

    long-to-int v4, v0

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->o:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->u()Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f12195e

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f12195f

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final y()I
    .locals 1

    const v0, 0xf424a

    return v0
.end method
