.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1;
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
    c = "com.vega.edit.editpage.fragment.EditAgentV2Fragment$showFirstClickGuide$1"
    f = "EditAgentV2Fragment.kt"
    i = {}
    l = {
        0x1ca
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

.field public final synthetic s:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1;->r:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1;->s:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1;->t:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1;

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1;->r:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1;->s:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1;->t:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 16

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v11, p0

    iget v2, v11, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1;->q:I

    const/4 v4, 0x0

    const-wide/16 v0, 0x12c

    const/4 v10, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v10, :cond_9

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v2, v11, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1;->r:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v11, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1;->r:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v11, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1;->s:Landroidx/fragment/app/FragmentActivity;

    if-eq v3, v2, :cond_4

    :cond_1
    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1$blurredBitmap$1;

    iget-object v2, v11, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1;->s:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v3, v2, v4}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1$blurredBitmap$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    iput v10, v11, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1;->q:I

    invoke-static {v0, v1, v3, v11}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_0

    return-object v5

    :cond_4
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    instance-of v2, v4, Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_7

    :cond_5
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v7, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;

    iget-object v2, v11, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1;->s:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v7, v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v2, v11, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1;->r:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iput-object v7, v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->v:Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;

    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->w4()Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;->b()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v11, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1;->r:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->w4()Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;->a()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1$1;

    iget-object v3, v11, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1;->r:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iget-object v2, v11, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1;->t:Lkotlin/jvm/functions/Function0;

    invoke-direct {v5, v3, v7, v2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;Lkotlin/jvm/functions/Function0;)V

    const-string v11, ""

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v15, 0x0

    if-nez v2, :cond_8

    iput-object v5, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->g:Lkotlin/jvm/functions/Function0;

    iput-object v9, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->f:Landroid/graphics/Bitmap;

    iget-object v2, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->a:Landroid/widget/ImageView;

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v2, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->c:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v13, 0x0

    invoke-virtual {v7, v13}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v13}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->b:Landroid/widget/FrameLayout;

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v14, 0x32

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v2, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->c:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v13}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v13}, Landroid/view/View;->setAlpha(F)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v3, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v9, 0x2

    new-array v2, v9, [F

    fill-array-data v2, :array_0

    invoke-static {v7, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v2, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->e:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v8, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v12, v9, [Landroid/animation/Animator;

    iget-object v4, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->b:Landroid/widget/FrameLayout;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v9, [F

    fill-array-data v2, :array_1

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v12, v15

    iget-object v5, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->b:Landroid/widget/FrameLayout;

    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v3, v9, [F

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    int-to-float v2, v2

    aput v2, v3, v15

    aput v13, v3, v10

    invoke-static {v5, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v12, v10

    invoke-virtual {v6, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v6, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v2, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->e:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v4, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->c:Lcom/vega/theme/text/VegaTextView;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v9, [F

    fill-array-data v2, :array_2

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v2, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->e:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v5, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v4, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->d:Landroid/widget/TextView;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v9, [F

    fill-array-data v2, :array_3

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v2, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->e:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v9, [F

    fill-array-data v2, :array_4

    invoke-static {v7, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->e:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x5

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v8, v1, v15

    aput-object v6, v1, v10

    aput-object v5, v1, v9

    const/4 v0, 0x3

    aput-object v4, v1, v0

    const/4 v0, 0x4

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView$startGuideAnimation$animator$1$1;

    invoke-direct {v0, v7}, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView$startGuideAnimation$animator$1$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->h:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Agent first-click guide is already showing"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
