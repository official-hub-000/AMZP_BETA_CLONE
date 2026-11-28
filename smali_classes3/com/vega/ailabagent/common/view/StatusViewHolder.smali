.class public final Lcom/vega/ailabagent/common/view/StatusViewHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/common/view/StatusViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

.field public c:Landroidx/lifecycle/LifecycleOwner;

.field public d:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager<",
            "*>;"
        }
    .end annotation
.end field

.field public final e:I

.field public final f:I

.field public g:I

.field public final h:I

.field public i:Landroid/animation/AnimatorSet;

.field public j:Lcom/vega/edward/agent/speech/ISpeechRecognizer;

.field public k:Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

.field public l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/widget/AIStyleThumbnailView$OverlayUrlObj;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/Lazy;

.field public p:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewUiListener;

.field public q:Z

.field public r:Z

.field public s:Z

.field public final t:LX/2FV;

.field public u:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/common/view/StatusViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/view/StatusViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 26

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/vega/ailabagent/common/view/StatusViewHolder;->a:Landroid/content/Context;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x38

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Lcom/vega/ailabagent/common/view/StatusViewHolder;->e:I

    const/16 v0, 0x1c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Lcom/vega/ailabagent/common/view/StatusViewHolder;->f:I

    const/16 v0, 0x70

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Lcom/vega/ailabagent/common/view/StatusViewHolder;->g:I

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Lcom/vega/ailabagent/common/view/StatusViewHolder;->h:I

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v1, Lcom/vega/ailabagent/common/view/StatusViewHolder;->i:Landroid/animation/AnimatorSet;

    new-instance v2, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    const/4 v3, 0x0

    const/16 v16, 0x0

    const v25, 0xfffffff

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    move v10, v3

    move v11, v3

    move v12, v3

    move v13, v3

    move v14, v3

    move v15, v3

    move/from16 v17, v3

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move/from16 v20, v3

    move-object/from16 v21, v16

    move/from16 v22, v3

    move/from16 v23, v3

    move-object/from16 v24, v16

    invoke-direct/range {v2 .. v25}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;-><init>(ZIZZIZZIZIIIZLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;ZZLjava/lang/String;I)V

    iput-object v2, v1, Lcom/vega/ailabagent/common/view/StatusViewHolder;->l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    new-instance v0, Lcom/vega/ailabagent/common/view/StatusViewHolder$rootLayoutBackground$2;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/common/view/StatusViewHolder$rootLayoutBackground$2;-><init>(Lcom/vega/ailabagent/common/view/StatusViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/ailabagent/common/view/StatusViewHolder;->o:Lkotlin/Lazy;

    new-instance v0, LX/2FV;

    invoke-direct {v0, v1}, LX/2FV;-><init>(Lcom/vega/ailabagent/common/view/StatusViewHolder;)V

    iput-object v0, v1, Lcom/vega/ailabagent/common/view/StatusViewHolder;->t:LX/2FV;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 15

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->i:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->i:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->i:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_1

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->o:Lcom/vega/ui/widget/RoundConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->d:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    if-nez v0, :cond_2

    const-string v0, "inputBoxManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailab/agent/skeleton/input/InputData;

    const/4 v14, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/input/InputData;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/StatusViewHolder;->h()Z

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/StatusViewHolder;->i()Z

    move-result v0

    if-nez v5, :cond_3

    if-nez v1, :cond_3

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x70

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->g:I

    :cond_3
    const/4 v12, 0x2

    new-array v0, v12, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    new-instance v0, LX/2FK;

    invoke-direct {v0, p0, v2}, LX/2FK;-><init>(Lcom/vega/ailabagent/common/view/StatusViewHolder;I)V

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v2, v12, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    new-instance v2, LX/1tM;

    invoke-direct {v2, p0}, LX/1tM;-><init>(Lcom/vega/ailabagent/common/view/StatusViewHolder;)V

    invoke-virtual {v8, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v3, v12, [I

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x8

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    aput v2, v3, v13

    const/16 v2, 0xc

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    aput v2, v3, v14

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v9

    new-instance v2, LX/1tG;

    invoke-direct {v2, p0}, LX/1tG;-><init>(Lcom/vega/ailabagent/common/view/StatusViewHolder;)V

    invoke-virtual {v9, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v3, v12, [I

    aput v13, v3, v13

    const/4 v11, 0x4

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    aput v2, v3, v14

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v3, LX/1tE;

    invoke-direct {v3, p0}, LX/1tE;-><init>(Lcom/vega/ailabagent/common/view/StatusViewHolder;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget-boolean v3, v3, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->j:Z

    if-eqz v3, :cond_e

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/StatusViewHolder;->g()Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_4
    new-array v4, v12, [F

    const/16 v3, 0x30

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    int-to-float v3, v3

    aput v3, v4, v13

    const/4 v3, 0x0

    aput v3, v4, v14

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    new-instance v3, LX/1tO;

    invoke-direct {v3, p0}, LX/1tO;-><init>(Lcom/vega/ailabagent/common/view/StatusViewHolder;)V

    invoke-virtual {v7, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_1
    if-nez v5, :cond_d

    if-nez p3, :cond_d

    new-array v3, v12, [F

    fill-array-data v3, :array_2

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v3, LX/1tQ;

    invoke-direct {v3, p0}, LX/1tQ;-><init>(Lcom/vega/ailabagent/common/view/StatusViewHolder;)V

    invoke-virtual {v6, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_2
    iget-object v3, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget-boolean v3, v3, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->d:Z

    if-eqz v3, :cond_c

    new-array v3, v12, [F

    fill-array-data v3, :array_3

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v3, LX/2FO;

    invoke-direct {v3, p0}, LX/2FO;-><init>(Lcom/vega/ailabagent/common/view/StatusViewHolder;)V

    invoke-virtual {v5, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_3
    iget-object v3, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget-boolean v3, v3, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->f:Z

    if-eqz v3, :cond_b

    new-array v3, v12, [F

    fill-array-data v3, :array_4

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v3, LX/1tJ;

    invoke-direct {v3, p0}, LX/1tJ;-><init>(Lcom/vega/ailabagent/common/view/StatusViewHolder;)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_4
    iget-object v3, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget-boolean v3, v3, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->h:Z

    if-eqz v3, :cond_a

    new-array v3, v12, [F

    fill-array-data v3, :array_5

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v12, LX/1tL;

    invoke-direct {v12, p0}, LX/1tL;-><init>(Lcom/vega/ailabagent/common/view/StatusViewHolder;)V

    invoke-virtual {v3, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_5
    iget-object v1, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->i:Landroid/animation/AnimatorSet;

    new-instance v0, Lcom/vega/ailabagent/common/view/StatusViewHolder$animationToExpand$1;

    move-object/from16 v12, p1

    invoke-direct {v0, v12}, Lcom/vega/ailabagent/common/view/StatusViewHolder$animationToExpand$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/AnimatorExKt;->c(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->i:Landroid/animation/AnimatorSet;

    new-instance v0, Lcom/vega/ailabagent/common/view/StatusViewHolder$animationToExpand$2;

    move-object/from16 v12, p2

    invoke-direct {v0, v12}, Lcom/vega/ailabagent/common/view/StatusViewHolder$animationToExpand$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/AnimatorExKt;->b(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    new-array v1, v11, [Landroid/animation/ValueAnimator;

    aput-object v10, v1, v13

    aput-object v9, v1, v14

    const/4 v0, 0x2

    aput-object v2, v1, v0

    const/4 v0, 0x3

    aput-object v8, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v5, :cond_5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v4, :cond_6

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v3, :cond_7

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v7, :cond_8

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v6, :cond_9

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->i:Landroid/animation/AnimatorSet;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->i:Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->i:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_a
    const/4 v3, 0x0

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    goto :goto_4

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_0

    nop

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

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->d:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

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

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->a:Lcom/vega/ui/widget/RoundConstraintLayout;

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

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->c:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Lcom/vega/ui/drawable/SlantedGradientDrawable;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/drawable/SlantedGradientDrawable;

    return-object v0
.end method

.method public final f()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/StatusViewHolder;->d()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/ailabagent/common/view/StatusViewHolder$initSendButton$1;

    const/4 v1, 0x0

    invoke-direct {v5, p0, v3}, Lcom/vega/ailabagent/common/view/StatusViewHolder$initSendButton$1;-><init>(Lcom/vega/ailabagent/common/view/StatusViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v1, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->b:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initSendButton$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/view/StatusViewHolder$initSendButton$2;-><init>(Lcom/vega/ailabagent/common/view/StatusViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

.method public final g()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/StatusViewHolder;->c()Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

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

.method public final h()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->d:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    const-string v3, "inputBoxManager"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    instance-of v0, v0, Lcom/vega/ailabagent/common/input/AbsMultimodalInputManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->d:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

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

.method public final i()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->d:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    const-string v2, "inputBoxManager"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    instance-of v0, v0, Lcom/vega/ailabagent/common/input/AbsMultimodalInputManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->d:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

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

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget-boolean v0, v0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->n:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/StatusViewHolder;->g()Z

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

.method public final k(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;)V
    .locals 18

    const-string v2, ""

    move-object/from16 v1, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget-boolean v3, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->a:Z

    const-string v8, "binding"

    if-eqz v3, :cond_34

    iget-object v3, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v3, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    iget-object v3, v3, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->k:Landroid/widget/ImageView;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget v3, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->b:I

    if-lez v3, :cond_2

    iget-object v3, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v3, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1
    iget-object v4, v3, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->k:Landroid/widget/ImageView;

    iget v3, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->b:I

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    iget-object v3, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v3, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_3
    iget-object v4, v3, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->k:Landroid/widget/ImageView;

    new-instance v3, Lcom/vega/ailabagent/common/view/StatusViewHolder$updateInputBoxViewParams$1;

    invoke-direct {v3, v0}, Lcom/vega/ailabagent/common/view/StatusViewHolder$updateInputBoxViewParams$1;-><init>(Lcom/vega/ailabagent/common/view/StatusViewHolder;)V

    invoke-static {v4, v3}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-boolean v5, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->a:Z

    const-string v3, "AiLabAgent.AgentChatInputBoxView"

    const-string v7, "inputBoxManager"

    const/4 v4, 0x1

    if-nez v5, :cond_4

    iget-boolean v5, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->c:Z

    if-eqz v5, :cond_7

    :cond_4
    iget-boolean v5, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->q:Z

    if-eqz v5, :cond_2c

    :goto_1
    iget-object v5, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v5, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_5
    iget-object v6, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->p:Lcom/vega/ui/widget/AIStyleThumbnailView;

    sget-object v5, Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;->b:Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;

    invoke-virtual {v6, v5}, Lcom/vega/ui/widget/AIStyleThumbnailView;->setOverlapType(Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;)V

    iget-object v5, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v5, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_6
    iget-object v9, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->p:Lcom/vega/ui/widget/AIStyleThumbnailView;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x1c

    const/16 v11, 0xc

    const-string v5, "#F9FCFF"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    const/4 v13, 0x0

    const/16 v14, 0x2c

    invoke-static/range {v9 .. v14}, Lcom/vega/ui/widget/AIStyleThumbnailView;->d(Lcom/vega/ui/widget/AIStyleThumbnailView;IIILjava/lang/Integer;I)V

    :cond_7
    iget-boolean v5, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->d:Z

    if-eqz v5, :cond_2a

    iget v5, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->e:I

    if-lez v5, :cond_9

    iget-object v5, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v5, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_8
    iget-object v6, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->t:Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;

    iget v5, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->e:I

    invoke-virtual {v6, v5}, Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;->setIconResource(I)V

    :cond_9
    iget-object v5, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v5, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_a
    iget-object v6, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->t:Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;

    new-instance v5, Lcom/vega/ailabagent/common/view/StatusViewHolder$updateInputBoxViewParams$2;

    invoke-direct {v5, v0}, Lcom/vega/ailabagent/common/view/StatusViewHolder$updateInputBoxViewParams$2;-><init>(Lcom/vega/ailabagent/common/view/StatusViewHolder;)V

    invoke-static {v6, v5}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v5, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->s:Z

    if-eqz v5, :cond_27

    :cond_b
    :goto_2
    iget-boolean v5, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->j:Z

    if-eqz v5, :cond_25

    iget-object v5, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v5, :cond_c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_c
    iget-object v5, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->c:Landroid/widget/ImageView;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-boolean v5, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->r:Z

    if-eqz v5, :cond_1e

    :cond_d
    :goto_3
    iget v3, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->m:I

    if-lez v3, :cond_f

    iget-object v3, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v3, :cond_e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_e
    iget-object v4, v3, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->b:Landroid/widget/ImageView;

    iget v3, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->m:I

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_f
    iget-boolean v3, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->f:Z

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v3, :cond_10

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_10
    iget-object v3, v3, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->m:Landroid/widget/ImageView;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget v3, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->g:I

    if-lez v3, :cond_12

    iget-object v3, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v3, :cond_11

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_11
    iget-object v4, v3, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->m:Landroid/widget/ImageView;

    iget v3, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->g:I

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_12
    iget-object v3, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v3, :cond_13

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_13
    iget-object v4, v3, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->m:Landroid/widget/ImageView;

    new-instance v3, Lcom/vega/ailabagent/common/view/StatusViewHolder$updateInputBoxViewParams$3;

    invoke-direct {v3, v0}, Lcom/vega/ailabagent/common/view/StatusViewHolder$updateInputBoxViewParams$3;-><init>(Lcom/vega/ailabagent/common/view/StatusViewHolder;)V

    invoke-static {v4, v3}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    iget-boolean v3, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->h:Z

    if-eqz v3, :cond_18

    iget v3, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->i:I

    if-lez v3, :cond_16

    iget-object v3, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v3, :cond_15

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_15
    iget-object v4, v3, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->l:Landroid/widget/ImageView;

    iget v3, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->i:I

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_16
    iget-object v3, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v3, :cond_17

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_17
    iget-object v4, v3, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->l:Landroid/widget/ImageView;

    new-instance v3, Lcom/vega/ailabagent/common/view/StatusViewHolder$updateInputBoxViewParams$4;

    invoke-direct {v3, v0}, Lcom/vega/ailabagent/common/view/StatusViewHolder$updateInputBoxViewParams$4;-><init>(Lcom/vega/ailabagent/common/view/StatusViewHolder;)V

    invoke-static {v4, v3}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_18
    iget-object v4, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->o:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v3, :cond_19

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_19
    iget-object v3, v3, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->u:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v3, :cond_1a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1a
    iget-object v3, v3, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->e:Lcom/vega/ailabagent/common/view/SelectionAwareEditText;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v3, :cond_1b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1b
    iget-object v4, v3, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->e:Lcom/vega/ailabagent/common/view/SelectionAwareEditText;

    const/4 v3, 0x0

    new-array v3, v3, [Landroid/text/InputFilter;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget v3, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->p:I

    if-lez v3, :cond_1d

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_1c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1c
    iget-object v4, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->e:Lcom/vega/ailabagent/common/view/SelectionAwareEditText;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/ui/util/CodePointLengthFilter;

    iget v2, v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->p:I

    new-instance v0, Lcom/vega/ailabagent/common/view/StatusViewHolder$updateInputBoxViewParams$5;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/common/view/StatusViewHolder$updateInputBoxViewParams$5;-><init>(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;)V

    invoke-direct {v3, v2, v0}, Lcom/vega/ui/util/CodePointLengthFilter;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v3}, Lcom/vega/util/EditTextExKt;->a(Landroid/widget/EditText;Landroid/text/InputFilter;)V

    :cond_1d
    return-void

    :cond_1e
    iput-boolean v4, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->r:Z

    iget-object v5, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v5, :cond_1f

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_1f
    iget-object v6, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->c:Landroid/widget/ImageView;

    new-instance v5, Lcom/vega/ailabagent/common/view/StatusViewHolder$initSpeech$1;

    invoke-direct {v5, v0}, Lcom/vega/ailabagent/common/view/StatusViewHolder$initSpeech$1;-><init>(Lcom/vega/ailabagent/common/view/StatusViewHolder;)V

    invoke-static {v6, v5}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->d:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    if-nez v6, :cond_20

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_20
    const-class v5, Lcom/vega/edward/agent/speech/ISpeechCapability;

    invoke-virtual {v6, v5}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->j(Ljava/lang/Class;)Lcom/vega/edward/agent/utils/IInputBoxCapability;

    move-result-object v5

    check-cast v5, Lcom/vega/edward/agent/speech/ISpeechCapability;

    if-eqz v5, :cond_21

    invoke-interface {v5}, Lcom/vega/edward/agent/speech/ISpeechCapability;->a()Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;

    move-result-object v5

    if-nez v5, :cond_22

    :cond_21
    const-string v4, "initSpeech: speechRecognizer is null"

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_22
    iput-object v5, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->j:Lcom/vega/edward/agent/speech/ISpeechRecognizer;

    iget-object v6, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->k:Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    if-nez v6, :cond_23

    const-string v4, "initSpeech: listeningOverlayView is null"

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_23
    sget-object v3, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x18

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v7

    iget-object v3, v6, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->a:Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;

    if-nez v3, :cond_24

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_24
    iget-object v3, v3, Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;->a:Lcom/vega/ui/widget/RoundConstraintLayout;

    invoke-virtual {v3, v7}, Lcom/vega/ui/widget/RoundConstraintLayout;->setCorners(I)V

    new-instance v9, Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    int-to-float v10, v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x7e

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v9 .. v17}, Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;-><init>(FFILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v6, v9}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->a(Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;)V

    iget-object v4, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->k:Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    if-eqz v4, :cond_d

    new-instance v3, Lcom/vega/ailabagent/common/view/StatusViewHolder$initSpeech$3$1;

    invoke-direct {v3, v0}, Lcom/vega/ailabagent/common/view/StatusViewHolder$initSpeech$3$1;-><init>(Lcom/vega/ailabagent/common/view/StatusViewHolder;)V

    invoke-virtual {v5, v4, v3}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->c(Lcom/vega/edward/agent/speech/view/ListeningOverlayView;Lcom/vega/edward/agent/speech/SpeechRecognitionCallback;)V

    goto/16 :goto_3

    :cond_25
    iget-object v3, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v3, :cond_26

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_26
    iget-object v3, v3, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->c:Landroid/widget/ImageView;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_27
    iput-boolean v4, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->s:Z

    iget-object v5, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->p:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewUiListener;

    if-eqz v5, :cond_b

    invoke-interface {v5}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewUiListener;->k()Lcom/vega/ailabagent/common/view/InputBoxToolIconDecorator;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v5, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v5, :cond_28

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_28
    iget-object v5, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->t:Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;

    invoke-virtual {v5, v6}, Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;->setDecorator(Lcom/vega/ailabagent/common/view/InputBoxToolIconDecorator;)V

    iget-object v5, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->d:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    if-nez v5, :cond_29

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_29
    invoke-virtual {v5}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    iget-object v5, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->t:LX/2FV;

    invoke-virtual {v6, v5}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    goto/16 :goto_2

    :cond_2a
    iget-object v5, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v5, :cond_2b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_2b
    iget-object v5, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->t:Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_2c
    iput-boolean v4, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->q:Z

    iget-object v6, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->d:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    if-nez v6, :cond_2d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_2d
    const-class v5, Lcom/vega/edward/agent/mediaselect/IMediaSelectCapability;

    invoke-virtual {v6, v5}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->j(Ljava/lang/Class;)Lcom/vega/edward/agent/utils/IInputBoxCapability;

    move-result-object v5

    check-cast v5, Lcom/vega/edward/agent/mediaselect/IMediaSelectCapability;

    if-eqz v5, :cond_2e

    invoke-interface {v5}, Lcom/vega/edward/agent/mediaselect/IMediaSelectCapability;->getMediaSelector()Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;

    move-result-object v10

    if-nez v10, :cond_2f

    :cond_2e
    const-string v5, "initMediaList: mediaSelector is null"

    invoke-static {v3, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2f
    new-instance v9, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;

    iget-object v5, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v5, :cond_30

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_30
    iget-object v11, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v5, :cond_31

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_31
    iget-object v12, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget-object v5, v5, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->r:Ljava/lang/Integer;

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v14, Lcom/vega/ailabagent/common/view/StatusViewHolder$initMediaList$1;

    invoke-direct {v14, v0}, Lcom/vega/ailabagent/common/view/StatusViewHolder$initMediaList$1;-><init>(Lcom/vega/ailabagent/common/view/StatusViewHolder;)V

    iget-object v5, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget-object v15, v5, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->t:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v5, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->A:Z

    iget-object v5, v5, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->B:Ljava/lang/String;

    move/from16 v16, v6

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v17}, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;-><init>(Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->a()V

    iget-object v5, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v5, :cond_32

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_32
    iget-object v6, v5, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->s:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Lcom/vega/ailabagent/common/view/StatusViewHolder$initMediaList$2;

    invoke-direct {v5}, Lcom/vega/ailabagent/common/view/StatusViewHolder$initMediaList$2;-><init>()V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    goto/16 :goto_1

    :cond_33
    const v5, 0x7f0c06b7

    goto :goto_4

    :cond_34
    iget-object v3, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v3, :cond_35

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_35
    iget-object v3, v3, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->k:Landroid/widget/ImageView;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final l(Lcom/vega/ailab/agent/skeleton/input/InputData;)V
    .locals 11

    instance-of v0, p1, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;

    if-eqz v0, :cond_12

    check-cast p1, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->g()Ljava/util/List;

    move-result-object v4

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v3, ""

    const-string v5, "binding"

    const/4 v6, 0x0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->n:Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget v0, v0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->v:I

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->a()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v1}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->h()Z

    move-result v1

    new-instance v0, Lcom/vega/ui/widget/AIStyleThumbnailView$OverlayUrlObj;

    invoke-direct {v0, v2, v1}, Lcom/vega/ui/widget/AIStyleThumbnailView$OverlayUrlObj;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "autocut_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_7
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->n:Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->m:Ljava/util/List;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iput-object v4, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->m:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v6, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->r:Lcom/vega/ui/widget/AIStyleThumbnailView;

    invoke-virtual {v0, v4}, Lcom/vega/ui/widget/AIStyleThumbnailView;->setThumbnailsByOverlay(Ljava/util/List;)V

    goto :goto_5

    :cond_a
    move-object v6, v0

    goto :goto_3

    :cond_b
    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->h()Lcom/vega/ailabagent/common/data/RefMessageInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->h()Lcom/vega/ailabagent/common/data/RefMessageInfo;

    move-result-object v1

    if-nez v1, :cond_c

    return-void

    :cond_c
    invoke-virtual {v1}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_d
    return-void

    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->m:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget-object v0, v6, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_5

    :cond_f
    move-object v6, v0

    goto :goto_4

    :cond_10
    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->u:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_11

    invoke-static {v0, v6, v2, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_11
    invoke-virtual {p0}, Lcom/vega/ailabagent/common/view/StatusViewHolder;->d()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v8, Lcom/vega/ailabagent/common/view/StatusViewHolder$updateRefMessage$2;

    invoke-direct {v8, v1, p0, v6}, Lcom/vega/ailabagent/common/view/StatusViewHolder$updateRefMessage$2;-><init>(Lcom/vega/ailabagent/common/data/RefMessageInfo;Lcom/vega/ailabagent/common/view/StatusViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->u:Lkotlinx/coroutines/Job;

    :cond_12
    :goto_5
    return-void
.end method

.method public final m(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method public final n(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-nez v3, :cond_2

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    new-array v2, v0, [F

    int-to-float v1, p1

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    const/4 v0, 0x2

    aput v1, v2, v0

    const/4 v0, 0x3

    aput v1, v2, v0

    const/4 v0, 0x4

    const/4 v1, 0x0

    aput v1, v2, v0

    const/4 v0, 0x5

    aput v1, v2, v0

    const/4 v0, 0x6

    aput v1, v2, v0

    const/4 v0, 0x7

    aput v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-void
.end method
