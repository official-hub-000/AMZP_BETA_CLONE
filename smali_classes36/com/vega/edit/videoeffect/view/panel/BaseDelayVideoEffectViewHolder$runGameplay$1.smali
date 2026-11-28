.class public final Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.videoeffect.view.panel.BaseDelayVideoEffectViewHolder$runGameplay$1"
    f = "BaseDelayVideoEffectViewHolder.kt"
    i = {
        0x1,
        0x2,
        0x2
    }
    l = {
        0xb8,
        0xbe,
        0xbf
    }
    m = "invokeSuspend"
    n = {
        "effect",
        "effect",
        "effectSettings"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public r:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

.field public s:I

.field public final synthetic t:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;->t:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;->u:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;->t:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;->u:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;->s:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v4, :cond_1

    if-eq v1, v9, :cond_5

    if-ne v1, v8, :cond_d

    iget-object v9, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;->r:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    iget-object v10, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    const-string v3, ""

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v2

    const-string v1, "velocity_edit"

    invoke-static {v2, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v2, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;->u:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;

    iget-object v1, v1, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;->h:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iget-object v1, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->h(Lcom/vega/container/session/core/ISession;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->l()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1$1;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;->u:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;

    invoke-direct {v2, v1, v5}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1$1;-><init>(Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;->s:I

    invoke-static {v3, v2, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2

    return-object v7

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;->t:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v10, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;->u:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;

    iget-object v1, v1, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;->h:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iget-object v1, v1, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v1, :cond_4

    iget-object v6, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v1, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_3

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_2
    sget-object v3, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    iput-object v10, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v9, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;->s:I

    const/4 v1, 0x4

    invoke-static {v3, v2, v6, v0, v1}, Lcom/vega/edit/service/VideoGamePlayService;->h(Lcom/vega/edit/service/VideoGamePlayService;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_6

    return-object v7

    :cond_3
    move-object v6, v5

    goto :goto_2

    :cond_4
    move-object v6, v5

    goto :goto_1

    :cond_5
    iget-object v10, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1$2;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;->u:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;

    invoke-direct {v2, v1, v6, v5}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1$2;-><init>(Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Lkotlin/coroutines/Continuation;)V

    iput-object v10, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v6, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;->r:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    iput v8, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;->s:I

    invoke-static {v3, v2, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_7
    move-object v9, v6

    goto/16 :goto_0

    :cond_8
    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;->u:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;

    iget-object v1, v1, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;->h:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->H6()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v8, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;->u:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;

    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$showVelocityEditTipDialog2$1;

    invoke-direct {v6, v8, v1, v10, v9}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$showVelocityEditTipDialog2$1;-><init>(Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;)V

    sget-object v1, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$showVelocityEditTipDialog2$2;->e:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$showVelocityEditTipDialog2$2;

    invoke-direct {v2, v7, v6, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v4, v4, [Ljava/lang/Object;

    sget-object v1, Lcom/vega/core/setting/SettingUrlConfig;->a:Lcom/vega/core/setting/SettingUrlConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/setting/SettingUrlConfig;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    aput-object v1, v4, v12

    const v1, 0x7f122839

    invoke-static {v1, v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Landroidx/core/text/HtmlCompat;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Landroid/text/Spanned;->length()I

    move-result v3

    const-class v1, Landroid/text/style/URLSpan;

    invoke-virtual {v11, v12, v3, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Landroid/text/style/URLSpan;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v10, v13

    :goto_3
    if-ge v12, v10, :cond_c

    aget-object v9, v13, v12

    invoke-virtual {v11, v9}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v11, v9}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    new-instance v3, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$showVelocityEditTipDialog2$3$clickSpan$1;

    invoke-direct {v3, v2, v9}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$showVelocityEditTipDialog2$3$clickSpan$1;-><init>(Lcom/vega/ui/dialog/ConfirmCancelDialog;Landroid/text/style/URLSpan;)V

    invoke-virtual {v11, v9}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v11, v3, v7, v6, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f0601ab

    invoke-static {v3, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v4, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v11, v9}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v11, v4, v7, v6, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v11, v9}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_9
    iget-object v2, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;->u:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v10, v9}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;->k0(Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;)V

    goto/16 :goto_5

    :cond_a
    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;->u:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;

    iget-object v1, v1, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;->A:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->q6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v2, v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->p6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v13

    :goto_4
    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;->u:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;

    iget-object v8, v1, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;->h:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1$3;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;->u:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;->t:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-direct {v3, v2, v1}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1$3;-><init>(Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    const/16 v21, 0x17ac

    move-object v14, v12

    move v15, v11

    move/from16 v16, v11

    move-object/from16 v17, v12

    move/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    invoke-static/range {v8 .. v21}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->w6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;ZZLjava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;->u:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;

    iget-object v1, v1, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;->j:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iput-boolean v4, v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->u0:Z

    goto :goto_5

    :cond_b
    move-object v13, v3

    goto :goto_4

    :cond_c
    sget-object v1, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v1, 0x7f1227ff

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const/4 v1, 0x5

    iput v1, v2, Lcom/vega/ui/dialog/ConfirmCancelDialog;->t:I

    const/4 v1, 0x6

    invoke-static {v2, v8, v5, v5, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v1, 0x7f1227fe

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v1, 0x7f120567

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;->i0(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v2, "velocity_edit"

    const-string v3, "show"

    const-string v4, "new_user_guide"

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x38

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/utils/EditReportManager;->l1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;I)V

    :goto_5
    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder$runGameplay$1;->u:Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectViewHolder;->m:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
