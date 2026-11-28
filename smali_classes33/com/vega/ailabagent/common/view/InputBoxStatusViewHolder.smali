.class public final Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/videoagentapi/common/input/InputModalType;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

.field public d:Landroidx/lifecycle/LifecycleOwner;

.field public e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager<",
            "*>;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:I

.field public h:I

.field public i:Landroid/animation/AnimatorSet;

.field public j:Lcom/vega/edward/agent/speech/ISpeechRecognizer;

.field public k:Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

.field public l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

.field public final m:Lkotlin/Lazy;

.field public n:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewUiListener;

.field public o:Z

.field public p:Z

.field public q:Z

.field public final r:LX/2FU;

.field public s:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/videoagentapi/common/input/InputModalType;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->a:Landroid/content/Context;

    iput-object v1, v2, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->b:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6c

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->f:I

    const/16 v0, 0x8a

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->g:I

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->h:I

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v2, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->i:Landroid/animation/AnimatorSet;

    new-instance v3, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    const/4 v4, 0x0

    const/16 v17, 0x0

    const v26, 0xfffffff

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v18, v4

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move/from16 v21, v4

    move-object/from16 v22, v17

    move/from16 v23, v4

    move/from16 v24, v4

    move-object/from16 v25, v17

    invoke-direct/range {v3 .. v26}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;-><init>(ZIZZIZZIZIIIZLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;ZZLjava/lang/String;I)V

    iput-object v3, v2, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    new-instance v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$rootLayoutBackground$2;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$rootLayoutBackground$2;-><init>(Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->m:Lkotlin/Lazy;

    new-instance v0, LX/2FU;

    invoke-direct {v0, v2}, LX/2FU;-><init>(Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;)V

    iput-object v0, v2, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->r:LX/2FU;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 11

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->i:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->i:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->i:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->n:Lcom/vega/ui/widget/RoundConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    if-nez v0, :cond_2

    const-string v0, "inputBoxManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailab/agent/skeleton/input/InputData;

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/input/InputData;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v8, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->i()Z

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->j()Z

    move-result v0

    if-nez v2, :cond_3

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->f()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8a

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->h:I

    :cond_3
    const/4 v7, 0x2

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v0, LX/2FN;

    invoke-direct {v0, p0, v1}, LX/2FN;-><init>(Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;I)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v2, v7, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v2, LX/2FQ;

    invoke-direct {v2, p0}, LX/2FQ;-><init>(Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;)V

    invoke-virtual {v5, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget-boolean v2, v2, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->j:Z

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->h()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_4
    new-array v4, v7, [F

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x28

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    int-to-float v2, v2

    aput v2, v4, v9

    const/4 v2, 0x0

    aput v2, v4, v10

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v2, LX/2FD;

    invoke-direct {v2, p0}, LX/2FD;-><init>(Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;)V

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_2
    if-nez v8, :cond_5

    if-nez p3, :cond_5

    new-array v2, v7, [F

    fill-array-data v2, :array_2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v2, LX/2FA;

    invoke-direct {v2, p0}, LX/2FA;-><init>(Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;)V

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_5
    iget-object v1, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->i:Landroid/animation/AnimatorSet;

    new-instance v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$animationToExpand$1;

    invoke-direct {v0, p1}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$animationToExpand$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/AnimatorExKt;->c(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->i:Landroid/animation/AnimatorSet;

    new-instance v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$animationToExpand$2;

    invoke-direct {v0, p2}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$animationToExpand$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/AnimatorExKt;->b(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    new-array v0, v7, [Landroid/animation/ValueAnimator;

    aput-object v6, v0, v9

    aput-object v5, v0, v10

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v4, :cond_6

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v3, :cond_7

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->i:Landroid/animation/AnimatorSet;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->i:Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->i:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_8
    move-object v4, v3

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto/16 :goto_1

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    if-nez v0, :cond_0

    const-string v0, "inputBoxManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->e()Z

    move-result v0

    return v0
.end method

.method public final c()Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->a:Lcom/vega/ui/widget/RoundConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/ailab/agent/skeleton/util/AgentContextExKt;->a(Landroid/view/View;)Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/ailab/agent/skeleton/arch/ability/IAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

    :cond_2
    return-object v2
.end method

.method public final d()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->d:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(Lcom/vega/ailab/agent/skeleton/input/InputData;)V
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    const-string v4, "binding"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->w:Lcom/vega/theme/text/VegaTextView;

    invoke-interface {p1}, Lcom/vega/ailab/agent/skeleton/input/InputData;->d()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    if-nez v0, :cond_1

    const-string v0, "inputBoxManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    instance-of v0, v0, Lcom/vega/ailabagent/common/input/AbsMultimodalInputManager;

    if-eqz v0, :cond_3

    instance-of v0, p1, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->o:Lcom/vega/ailabagent/common/view/CycleWipeTextView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->j()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->w:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    move-object v3, v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v3, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->w:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    move-object v3, v0

    goto :goto_2
.end method

.method public final f()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    const-string v3, "inputBoxManager"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    instance-of v0, v0, Lcom/vega/ailabagent/common/input/AbsMultimodalInputManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final g()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->d()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$initSendButton$1;

    const/4 v1, 0x0

    invoke-direct {v5, p0, v3}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$initSendButton$1;-><init>(Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v1, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->b:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$initSendButton$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$initSendButton$2;-><init>(Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

.method public final h()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c()Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->o:Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v0, "streaming_response"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final i()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    const-string v3, "inputBoxManager"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    instance-of v0, v0, Lcom/vega/ailabagent/common/input/AbsMultimodalInputManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->j()Z

    move-result v2

    :cond_2
    return v2
.end method

.method public final j()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    const-string v2, "inputBoxManager"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    instance-of v0, v0, Lcom/vega/ailabagent/common/input/AbsMultimodalInputManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->g()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    :goto_0
    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    invoke-virtual {v2}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->h()Lcom/vega/ailabagent/common/data/RefMessageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget-boolean v0, v0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->n:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;)V
    .locals 21

    const-string v2, ""

    move-object/from16 v1, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget-boolean v5, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->a:Z

    const-string v3, "AiLabAgent.AgentChatInputBoxViewFixedShape"

    const-string v11, "inputBoxManager"

    const/4 v4, 0x1

    const-string v10, "binding"

    if-eqz v5, :cond_36

    iget-object v5, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v5, :cond_0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_0
    iget-object v5, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->i:Landroid/widget/ImageView;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget v5, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->b:I

    if-lez v5, :cond_2

    iget-object v5, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v5, :cond_1

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_1
    iget-object v6, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->i:Landroid/widget/ImageView;

    iget v5, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->b:I

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    iget-object v5, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v5, :cond_3

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_3
    iget-object v6, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->i:Landroid/widget/ImageView;

    new-instance v5, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$updateInputBoxViewParams$1;

    invoke-direct {v5, v0}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$updateInputBoxViewParams$1;-><init>(Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;)V

    invoke-static {v6, v5}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v5, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->o:Z

    if-eqz v5, :cond_2e

    :goto_0
    iget-object v5, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v5, :cond_4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_4
    iget-object v6, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->p:Lcom/vega/ui/widget/AIStyleThumbnailView;

    sget-object v5, Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;->b:Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;

    invoke-virtual {v6, v5}, Lcom/vega/ui/widget/AIStyleThumbnailView;->setOverlapType(Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;)V

    iget-object v5, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v5, :cond_5

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_5
    iget-object v12, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->p:Lcom/vega/ui/widget/AIStyleThumbnailView;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v13, 0x1c

    const/16 v14, 0xc

    const-string v5, "#F9FCFF"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0x2c

    invoke-static/range {v12 .. v17}, Lcom/vega/ui/widget/AIStyleThumbnailView;->d(Lcom/vega/ui/widget/AIStyleThumbnailView;IIILjava/lang/Integer;I)V

    :goto_1
    iget-boolean v5, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->w:Z

    if-eqz v5, :cond_2c

    iget-object v5, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v5, :cond_6

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_6
    iget-object v5, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->q:Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget v5, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->x:I

    if-lez v5, :cond_8

    iget-object v5, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v5, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_7
    iget-object v6, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->q:Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;

    iget v5, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->x:I

    invoke-virtual {v6, v5}, Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;->setIconResource(I)V

    :cond_8
    iget-object v5, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v5, :cond_9

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_9
    iget-object v6, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->q:Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;

    new-instance v5, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$updateInputBoxViewParams$2;

    invoke-direct {v5, v0}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$updateInputBoxViewParams$2;-><init>(Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;)V

    invoke-static {v6, v5}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    iget-object v5, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, Lcom/vega/videoagentapi/common/input/InputModalType;->c:Lcom/vega/videoagentapi/common/input/InputModalType;

    const/4 v14, 0x0

    if-eq v7, v5, :cond_2a

    const/4 v9, 0x1

    iget v5, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->e:I

    if-lez v5, :cond_b

    iget-object v5, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v5, :cond_a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_a
    iget-object v6, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->r:Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;

    iget v5, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->e:I

    invoke-virtual {v6, v5}, Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;->setIconResource(I)V

    :cond_b
    iget-object v5, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v5, :cond_c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_c
    iget-object v6, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->r:Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;

    new-instance v5, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$updateInputBoxViewParams$3;

    invoke-direct {v5, v0}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$updateInputBoxViewParams$3;-><init>(Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;)V

    invoke-static {v6, v5}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v5, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->q:Z

    if-eqz v5, :cond_27

    :cond_d
    :goto_3
    iget-object v5, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v5, :cond_e

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_e
    iget-object v5, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->r:Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_4
    iget-boolean v5, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->j:Z

    if-eqz v5, :cond_f

    iget-boolean v5, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->p:Z

    if-eqz v5, :cond_20

    :cond_f
    :goto_5
    iget v3, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->m:I

    if-lez v3, :cond_11

    iget-object v3, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v3, :cond_10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_10
    iget-object v4, v3, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->b:Landroid/widget/ImageView;

    iget v3, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->m:I

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_11
    iget-boolean v3, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->h:Z

    if-eqz v3, :cond_1e

    sget-object v3, Lcom/vega/videoagentapi/common/input/InputModalType;->d:Lcom/vega/videoagentapi/common/input/InputModalType;

    if-ne v7, v3, :cond_1e

    iget v3, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->i:I

    if-lez v3, :cond_13

    iget-object v3, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v3, :cond_12

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_12
    iget-object v4, v3, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->j:Landroid/widget/ImageView;

    iget v3, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->i:I

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_13
    iget-object v3, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v3, :cond_14

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_14
    iget-object v4, v3, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->j:Landroid/widget/ImageView;

    new-instance v3, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$updateInputBoxViewParams$4;

    invoke-direct {v3, v0}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$updateInputBoxViewParams$4;-><init>(Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;)V

    invoke-static {v4, v3}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v3, :cond_15

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_15
    iget-object v3, v3, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->j:Landroid/widget/ImageView;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_6
    if-eqz v9, :cond_1c

    iget-boolean v3, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->w:Z

    if-eqz v3, :cond_1c

    iget-object v3, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v3, :cond_16

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_16
    iget-object v3, v3, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->h:Landroid/view/View;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_7
    iget-object v4, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->o:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v3, :cond_17

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_17
    iget-object v3, v3, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->w:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v3, :cond_18

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_18
    iget-object v3, v3, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->e:Lcom/vega/ailabagent/common/view/SelectionAwareEditText;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v3, :cond_19

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_19
    iget-object v4, v3, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->e:Lcom/vega/ailabagent/common/view/SelectionAwareEditText;

    new-array v3, v14, [Landroid/text/InputFilter;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget v3, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->p:I

    if-lez v3, :cond_1b

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v0, :cond_1a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1a
    iget-object v4, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->e:Lcom/vega/ailabagent/common/view/SelectionAwareEditText;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/ui/util/CodePointLengthFilter;

    iget v2, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->p:I

    new-instance v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$updateInputBoxViewParams$5;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$updateInputBoxViewParams$5;-><init>(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;)V

    invoke-direct {v3, v2, v0}, Lcom/vega/ui/util/CodePointLengthFilter;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v3}, Lcom/vega/util/EditTextExKt;->a(Landroid/widget/EditText;Landroid/text/InputFilter;)V

    :cond_1b
    return-void

    :cond_1c
    iget-object v3, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v3, :cond_1d

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1d
    iget-object v3, v3, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->h:Landroid/view/View;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_7

    :cond_1e
    iget-object v3, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v3, :cond_1f

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1f
    iget-object v3, v3, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->j:Landroid/widget/ImageView;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_20
    iput-boolean v4, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->p:Z

    iget-object v5, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v5, :cond_21

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_21
    iget-object v6, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->c:Landroid/widget/ImageView;

    new-instance v5, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$initSpeech$1;

    invoke-direct {v5, v0}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$initSpeech$1;-><init>(Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;)V

    invoke-static {v6, v5}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    if-nez v6, :cond_22

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_22
    const-class v5, Lcom/vega/edward/agent/speech/ISpeechCapability;

    invoke-virtual {v6, v5}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->j(Ljava/lang/Class;)Lcom/vega/edward/agent/utils/IInputBoxCapability;

    move-result-object v5

    check-cast v5, Lcom/vega/edward/agent/speech/ISpeechCapability;

    if-eqz v5, :cond_23

    invoke-interface {v5}, Lcom/vega/edward/agent/speech/ISpeechCapability;->a()Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;

    move-result-object v5

    if-nez v5, :cond_24

    :cond_23
    const-string v4, "initSpeech: speechRecognizer is null"

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_24
    iput-object v5, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->j:Lcom/vega/edward/agent/speech/ISpeechRecognizer;

    iget-object v6, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->k:Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    if-nez v6, :cond_25

    const-string v4, "initSpeech: listeningOverlayView is null"

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_25
    sget-object v3, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x18

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    iget-object v3, v6, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->a:Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;

    if-nez v3, :cond_26

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_26
    iget-object v3, v3, Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;->a:Lcom/vega/ui/widget/RoundConstraintLayout;

    invoke-virtual {v3, v8}, Lcom/vega/ui/widget/RoundConstraintLayout;->setCorners(I)V

    new-instance v11, Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    int-to-float v12, v3

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x7e

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-direct/range {v11 .. v19}, Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;-><init>(FFILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v6, v11}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->a(Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;)V

    iget-object v4, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->k:Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    if-eqz v4, :cond_f

    new-instance v3, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$initSpeech$3$1;

    invoke-direct {v3, v0}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$initSpeech$3$1;-><init>(Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;)V

    invoke-virtual {v5, v4, v3}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->c(Lcom/vega/edward/agent/speech/view/ListeningOverlayView;Lcom/vega/edward/agent/speech/SpeechRecognitionCallback;)V

    goto/16 :goto_5

    :cond_27
    iput-boolean v4, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->q:Z

    iget-object v5, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->n:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewUiListener;

    if-eqz v5, :cond_d

    invoke-interface {v5}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewUiListener;->k()Lcom/vega/ailabagent/common/view/InputBoxToolIconDecorator;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v5, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v5, :cond_28

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_28
    iget-object v5, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->r:Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;

    invoke-virtual {v5, v6}, Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;->setDecorator(Lcom/vega/ailabagent/common/view/InputBoxToolIconDecorator;)V

    iget-object v5, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    if-nez v5, :cond_29

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_29
    invoke-virtual {v5}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    iget-object v5, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->r:LX/2FU;

    invoke-virtual {v6, v5}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    goto/16 :goto_3

    :cond_2a
    const/4 v9, 0x0

    iget-object v5, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v5, :cond_2b

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_2b
    iget-object v5, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->r:Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_2c
    iget-object v5, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v5, :cond_2d

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_2d
    iget-object v5, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->q:Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_2e
    iput-boolean v4, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->o:Z

    iget-object v6, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    if-nez v6, :cond_2f

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_2f
    const-class v5, Lcom/vega/edward/agent/mediaselect/IMediaSelectCapability;

    invoke-virtual {v6, v5}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->j(Ljava/lang/Class;)Lcom/vega/edward/agent/utils/IInputBoxCapability;

    move-result-object v5

    check-cast v5, Lcom/vega/edward/agent/mediaselect/IMediaSelectCapability;

    if-eqz v5, :cond_30

    invoke-interface {v5}, Lcom/vega/edward/agent/mediaselect/IMediaSelectCapability;->getMediaSelector()Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;

    move-result-object v13

    if-nez v13, :cond_31

    :cond_30
    const-string v5, "initMediaList: mediaSelector is null"

    invoke-static {v3, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_31
    new-instance v12, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;

    iget-object v5, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v5, :cond_32

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_32
    iget-object v14, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v5, :cond_33

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_33
    iget-object v15, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget-object v5, v5, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->r:Ljava/lang/Integer;

    if-eqz v5, :cond_35

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v8, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$initMediaList$1;

    invoke-direct {v8, v0}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$initMediaList$1;-><init>(Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;)V

    iget-object v5, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget-object v7, v5, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->t:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v5, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->A:Z

    iget-object v5, v5, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->B:Ljava/lang/String;

    move/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v20}, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;-><init>(Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->a()V

    iget-object v5, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v5, :cond_34

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_34
    iget-object v6, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$initMediaList$2;

    invoke-direct {v5}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$initMediaList$2;-><init>()V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    goto/16 :goto_0

    :cond_35
    const v5, 0x7f0c06b7

    goto :goto_8

    :cond_36
    iget-object v5, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v5, :cond_37

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_37
    iget-object v5, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->i:Landroid/widget/ImageView;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1
.end method

.method public final m(Lcom/vega/ailab/agent/skeleton/input/InputData;)V
    .locals 11

    instance-of v0, p1, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;

    if-eqz v0, :cond_d

    check-cast p1, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->g()Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v1, ""

    const-string v5, "binding"

    const/4 v6, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget v0, v0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->v:I

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->a()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v1}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->h()Z

    move-result v1

    new-instance v0, Lcom/vega/ui/widget/AIStyleThumbnailView$OverlayUrlObj;

    invoke-direct {v0, v2, v1}, Lcom/vega/ui/widget/AIStyleThumbnailView$OverlayUrlObj;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v6, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->t:Lcom/vega/ui/widget/AIStyleThumbnailView;

    invoke-virtual {v0, v4}, Lcom/vega/ui/widget/AIStyleThumbnailView;->setThumbnailsByOverlay(Ljava/util/List;)V

    goto :goto_4

    :cond_5
    move-object v6, v0

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->h()Lcom/vega/ailabagent/common/data/RefMessageInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->h()Lcom/vega/ailabagent/common/data/RefMessageInfo;

    move-result-object v1

    if-nez v1, :cond_7

    return-void

    :cond_7
    invoke-virtual {v1}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v0, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v6, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_4

    :cond_a
    move-object v6, v0

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->s:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_c

    invoke-static {v0, v6, v2, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_c
    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->d()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v8, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$updateRefMessage$1;

    invoke-direct {v8, v1, p0, v6}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$updateRefMessage$1;-><init>(Lcom/vega/ailabagent/common/data/RefMessageInfo;Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->s:Lkotlinx/coroutines/Job;

    :cond_d
    :goto_4
    return-void
.end method

.method public final n()V
    .locals 38

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    const-string v7, "binding"

    const/4 v14, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    :cond_0
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->u:Landroid/widget/LinearLayout;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v6

    iget-object v0, v1, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    const-string v5, "inputBoxManager"

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    :cond_1
    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailab/agent/skeleton/input/InputData;

    if-eqz v3, :cond_c

    instance-of v0, v3, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;

    if-eqz v0, :cond_c

    check-cast v3, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;

    invoke-virtual {v3}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->i()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ailabagent/common/data/RefSkillInfo;

    if-eqz v4, :cond_6

    iget-object v0, v1, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    :cond_2
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->u:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    :cond_3
    iget-object v3, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->x:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4}, Lcom/vega/ailabagent/common/data/RefSkillInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/vega/ailabagent/common/data/RefSkillInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v8

    invoke-virtual {v4}, Lcom/vega/ailabagent/common/data/RefSkillInfo;->a()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    :cond_4
    iget-object v10, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, 0x7f081646

    const/4 v12, 0x0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v15

    const/16 v18, 0x0

    const v37, 0xfffffb8

    move v13, v12

    move-object/from16 v16, v14

    move/from16 v17, v12

    move/from16 v19, v12

    move/from16 v20, v18

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    invoke-static/range {v8 .. v37}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_8

    :cond_6
    iget-object v0, v1, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    :cond_7
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->u:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    :goto_0
    iget-object v0, v1, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v0, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    :cond_9
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->u:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v6, :cond_b

    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    if-nez v0, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    :cond_a
    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k()Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    move-result-object v2

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->a:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    if-ne v2, v0, :cond_b

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->d()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v12

    new-instance v15, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$updateSkillInfo$3;

    invoke-direct {v15, v1, v14}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$updateSkillInfo$3;-><init>(Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v13, v14

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_b
    return-void

    :cond_c
    iget-object v0, v1, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v0, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    :cond_d
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->u:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final o(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method
