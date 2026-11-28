.class public final Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$speedChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/OnSpeedSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$speedChangeListener$1;->a:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$speedChangeListener$1;->a:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    iget-object v0, v1, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->e:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v6

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v7

    if-eq v6, v7, :cond_0

    if-lt v7, v6, :cond_0

    if-gez v6, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->a4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->M6()V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->a:Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->b()V

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->a4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->i:Lcom/vega/core/utils/CombinedLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_2
    move-object v0, v8

    goto :goto_1

    :cond_3
    move-object v2, v8

    goto :goto_3

    :goto_2
    :try_start_0
    invoke-virtual {v0, v6, v7}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v8

    :cond_4
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/dubbing/AIDubbingUtil;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const v0, 0x7f1201c8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_6
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v5, 0x1

    new-array v3, v5, [Ljava/lang/Object;

    div-int/lit8 v0, p1, 0xa

    int-to-float v2, v0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "%.1f"

    invoke-static {v4, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->d:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;->dismiss()V

    iput-object v8, v1, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->d:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    :cond_7
    new-instance v14, Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-nez v8, :cond_8

    return-void

    :cond_8
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$speedChangeListener$1$onFreeze$1$1;

    invoke-direct {v4, v1}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$speedChangeListener$1$onFreeze$1$1;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;)V

    invoke-direct {v14, v8, v4}, Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v14, v1, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->d:Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;

    new-instance v10, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v15, v0, [Ljava/lang/Object;

    new-instance v8, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v9, "()V"

    const-string v4, "dzBzEhQ/WMuSVEIlTB3KYsBm51CnhB00S/X4nH+yZjndAIwOfVrOSCTi9k5GRgRmFrs="

    invoke-direct {v8, v0, v9, v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v11, 0x493e0

    const-string v12, "com/vega/audio/dubbing/view/AIDubbingLoadingDialog"

    const-string v13, "show"

    const-string v16, "void"

    move-object/from16 v17, v8

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_5
    sub-int/2addr v7, v5

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->a4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v4

    invoke-virtual {v4, v6, v5, v2, v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->y6(IILjava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->a4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v4

    iget-object v8, v4, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    if-nez v8, :cond_a

    return-void

    :cond_9
    invoke-virtual {v14}, Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;->show()V

    goto :goto_5

    :cond_a
    const v4, 0x7fffffff

    invoke-virtual {v8, v0, v4}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->r(II)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/ranges/IntRange;

    invoke-virtual {v8, v5, v4}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->w(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;Lkotlin/ranges/IntRange;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsodyEnter;

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_c

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v7, "idle"

    const/4 v8, -0x1

    if-eqz v5, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    iget-object v5, v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->e:Ljava/lang/String;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    :goto_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    iget-object v5, v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->e:Ljava/lang/String;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    move-result v8

    :cond_f
    if-ltz v0, :cond_10

    if-gez v8, :cond_13

    :cond_10
    const v0, 0x7f1201c0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_0

    :cond_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_12
    const/4 v0, -0x1

    goto :goto_9

    :cond_13
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    iget-object v5, v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    if-eqz v5, :cond_14

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    const-string v16, ""

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    sget-object v20, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$speedChangeListener$1$onFreeze$1$applyWords$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$speedChangeListener$1$onFreeze$1$applyWords$1;

    const/16 v21, 0x1e

    move-object/from16 v18, v17

    move/from16 v19, v14

    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    iput-object v2, v1, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->l:Ljava/lang/String;

    iput-object v6, v1, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->m:Ljava/lang/String;

    sget-object v7, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;

    const-string v15, "click"

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->c4()Lcom/lemon/lv/data/ToneType;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_17

    :cond_16
    move-object/from16 v16, v3

    :cond_17
    invoke-virtual {v1}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->c4()Lcom/lemon/lv/data/ToneType;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_19

    :cond_18
    move-object/from16 v17, v3

    :cond_19
    invoke-virtual {v1}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->c4()Lcom/lemon/lv/data/ToneType;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1b

    :cond_1a
    :goto_b
    const-string v19, "speed"

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    invoke-static/range {v15 .. v21}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->a4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v3

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v3, v2}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->H6(Lkotlin/Pair;)V

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->a4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v9

    sget-object v10, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->c:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    new-instance v12, Lkotlin/ranges/IntRange;

    add-int/lit8 v1, v8, 0x1

    invoke-direct {v12, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v16, "ai_dubbing_preview_speed"

    const/16 v17, 0xba

    move-object v13, v11

    move v15, v14

    invoke-static/range {v9 .. v17}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->K6(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/vega/audio/dubbing/model/AIDubbingPageState;Ljava/lang/String;Lkotlin/ranges/IntRange;Lcom/lemon/lv/data/ToneType;ZZLjava/lang/String;I)V

    goto/16 :goto_0

    :cond_1b
    move-object v3, v5

    goto :goto_b
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
