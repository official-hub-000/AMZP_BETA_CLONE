.class public final Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$initObserver$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    iget-object v0, v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v6, 0x0

    const/4 v4, 0x1

    const-string v8, ""

    move-object/from16 v0, p0

    if-eqz v2, :cond_11

    if-eq v2, v4, :cond_b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->p6()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->p6()I

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :goto_1
    sget-object v4, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    const-string v5, "fail"

    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :goto_2
    iget-object v1, v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    iget v1, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v1, v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x16

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v12}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->b(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v4, Lcom/vega/audio/aimusic/helper/AIMusicTechReport;->a:Lcom/vega/audio/aimusic/helper/AIMusicTechReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    iget-wide v0, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->s:J

    sub-long/2addr v7, v0

    sget-object v6, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    new-instance v10, Lcom/vega/audio/report/AudioResultError;

    iget-object v0, v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    iget v2, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->a:I

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/report/AudioResultError$ErrorType;->b:Lcom/vega/audio/report/AudioResultError$ErrorType;

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/audio/report/AudioResultError;-><init>(ILjava/lang/String;Lcom/vega/audio/report/AudioResultError$ErrorType;)V

    const-string v5, "lyrics_check"

    const-string v9, "fail"

    invoke-static/range {v4 .. v10}, Lcom/vega/audio/aimusic/helper/AIMusicTechReport;->b(Lcom/vega/audio/aimusic/helper/AIMusicTechReport;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;JLjava/lang/String;Lcom/vega/audio/report/AudioResultError;)V

    goto :goto_0

    :cond_2
    move-object v8, v1

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    iget-object v1, v1, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->j:Lcom/vega/ui/widget/AILoadingAnimBallView;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    iget-object v1, v1, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->k:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    iget-object v1, v1, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    iget-object v1, v1, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->q:Landroid/widget/TextView;

    if-nez v1, :cond_8

    :goto_3
    iget-object v2, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    iget-object v1, v2, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->e:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_7

    invoke-static {v1, v6, v4, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_7
    iput-object v6, v2, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->e:Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_8
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_3

    :cond_9
    sget-object v4, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_a

    :goto_4
    const-string v5, "cancel"

    const/4 v6, 0x0

    const/16 v1, -0x3e7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "streaming cancelled"

    const/16 v12, 0x16

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v12}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->b(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v7, Lcom/vega/audio/aimusic/helper/AIMusicTechReport;->a:Lcom/vega/audio/aimusic/helper/AIMusicTechReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    iget-wide v1, v1, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->s:J

    sub-long/2addr v10, v1

    sget-object v9, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    const-string v8, "lyrics_check"

    const-string v12, "cancel"

    move-object v13, v6

    invoke-static/range {v7 .. v13}, Lcom/vega/audio/aimusic/helper/AIMusicTechReport;->b(Lcom/vega/audio/aimusic/helper/AIMusicTechReport;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;JLjava/lang/String;Lcom/vega/audio/report/AudioResultError;)V

    iget-object v0, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto/16 :goto_0

    :cond_a
    move-object v8, v1

    goto :goto_4

    :cond_b
    iget-object v2, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    iget-object v0, v2, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_c
    iget-object v0, v2, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->j:Lcom/vega/ui/widget/AILoadingAnimBallView;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_d
    iget-object v0, v2, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_e
    iget-object v0, v2, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_f
    iget-object v0, v2, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->e:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;

    const-wide/16 v0, 0x4e20

    invoke-direct {v7, v0, v1, v2, v6}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;-><init>(JLcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v5, v6

    move-object v6, v6

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->e:Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_11
    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    iget-object v1, v1, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->k:Landroid/widget/TextView;

    if-eqz v1, :cond_12

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_12
    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    iget-object v1, v1, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_13

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_13
    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    iget-object v1, v1, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->j:Lcom/vega/ui/widget/AILoadingAnimBallView;

    if-eqz v1, :cond_14

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_14
    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    iget-object v1, v1, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->p:Landroid/view/View;

    if-nez v1, :cond_1a

    :goto_5
    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    iget-object v1, v1, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->q:Landroid/widget/TextView;

    if-nez v1, :cond_19

    :goto_6
    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    iget-object v1, v1, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->q:Landroid/widget/TextView;

    if-eqz v1, :cond_15

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_15
    iget-object v2, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    iget-object v1, v2, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->e:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_16

    invoke-static {v1, v6, v4, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_16
    iput-object v6, v2, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->e:Lkotlinx/coroutines/Job;

    iget-object v2, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    iget-object v1, v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->c:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    invoke-virtual {v2, v1}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->d4(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;)V

    iget-object v1, v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->d:Ljava/util/List;

    if-eqz v1, :cond_1b

    iget-object v4, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_17
    check-cast v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    sget-object v9, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    const-string v10, "success"

    iget-object v11, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->b:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_18

    move-object v13, v8

    :cond_18
    const/4 v14, 0x0

    const/16 v17, 0x70

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-static/range {v9 .. v17}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->b(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    move v3, v2

    goto :goto_7

    :cond_19
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_6

    :cond_1a
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_5

    :cond_1b
    sget-object v3, Lcom/vega/audio/aimusic/helper/AIMusicTechReport;->a:Lcom/vega/audio/aimusic/helper/AIMusicTechReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    iget-wide v1, v1, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->s:J

    sub-long/2addr v6, v1

    sget-object v5, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    const-string v4, "lyrics_check"

    const-string v8, "success"

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/vega/audio/aimusic/helper/AIMusicTechReport;->b(Lcom/vega/audio/aimusic/helper/AIMusicTechReport;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;JLjava/lang/String;Lcom/vega/audio/report/AudioResultError;)V

    sget-object v7, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    const-string v8, "show"

    sget-object v1, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    iget-object v0, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$initObserver$1;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/aimusic/AIMusicUtil;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0xa

    move-object v11, v9

    invoke-static/range {v7 .. v12}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->e(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method
