.class public final Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/common/view/AgentChatInputBoxView$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

.field public final b:Lcom/vega/ailabagent/common/view/StatusViewHolder;

.field public final c:Lcom/vega/core/lifecycle/ViewLifecycleOwner;

.field public d:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager<",
            "*>;"
        }
    .end annotation
.end field

.field public e:Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

.field public f:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewUiListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 43

    move-object/from16 v1, p2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object/from16 v13, p0

    invoke-direct {v13, v3, v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/core/lifecycle/ViewLifecycleOwner;

    invoke-direct {v0, v13}, Lcom/vega/core/lifecycle/ViewLifecycleOwner;-><init>(Landroid/view/View;)V

    iput-object v0, v13, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;->c:Lcom/vega/core/lifecycle/ViewLifecycleOwner;

    new-instance v12, Lcom/vega/ailabagent/common/view/StatusViewHolder;

    invoke-direct {v12, v3}, Lcom/vega/ailabagent/common/view/StatusViewHolder;-><init>(Landroid/content/Context;)V

    iput-object v12, v13, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;->b:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v12, Lcom/vega/ailabagent/common/view/StatusViewHolder;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c09e1

    invoke-virtual {v1, v0, v13, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    const v6, 0x7f090999

    invoke-static {v6, v11}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v20, v0

    if-eqz v20, :cond_1

    const v6, 0x7f0909a7

    invoke-static {v6, v11}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v19, v0

    if-eqz v19, :cond_1

    const v6, 0x7f090d4c

    invoke-static {v6, v11}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Landroid/widget/LinearLayout;

    move-object/from16 v18, v0

    if-eqz v18, :cond_1

    const v6, 0x7f09136d

    invoke-static {v6, v11}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Lcom/vega/ailabagent/common/view/SelectionAwareEditText;

    move-object/from16 v17, v0

    if-eqz v17, :cond_1

    const v6, 0x7f091c3d

    invoke-static {v6, v11}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v16, v0

    if-eqz v16, :cond_1

    const v6, 0x7f091c46

    invoke-static {v6, v11}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_1

    const v6, 0x7f091c4a

    invoke-static {v6, v11}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v29

    if-eqz v29, :cond_1

    const v6, 0x7f091c4b

    invoke-static {v6, v11}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const v6, 0x7f091c4c

    invoke-static {v6, v11}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v30

    if-eqz v30, :cond_1

    const v6, 0x7f091c58

    invoke-static {v6, v11}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_1

    const v6, 0x7f091e84

    invoke-static {v6, v11}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_1

    const v6, 0x7f091eae

    invoke-static {v6, v11}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_1

    const v6, 0x7f091ff0

    invoke-static {v6, v11}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_1

    const v6, 0x7f0920b0

    invoke-static {v6, v11}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_1

    const v6, 0x7f0920b1

    invoke-static {v6, v11}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v0, v11

    check-cast v0, Lcom/vega/ui/widget/RoundConstraintLayout;

    move-object/from16 v22, v0

    const v6, 0x7f0926a6

    invoke-static {v6, v11}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/widget/AIStyleThumbnailView;

    if-eqz v5, :cond_1

    const v6, 0x7f092ecd

    invoke-static {v6, v11}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_1

    const v6, 0x7f092ece

    invoke-static {v6, v11}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/widget/AIStyleThumbnailView;

    if-eqz v3, :cond_1

    const v6, 0x7f09315a

    invoke-static {v6, v11}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    const v6, 0x7f0933bf

    invoke-static {v6, v11}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;

    if-eqz v1, :cond_1

    const v6, 0x7f0940dd

    invoke-static {v6, v11}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_1

    new-instance v6, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v22

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v2

    move-object/from16 v41, v1

    move-object/from16 v42, v0

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    move-object/from16 v28, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v22

    move-object/from16 v23, v20

    move-object/from16 v24, v19

    invoke-direct/range {v21 .. v42}, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;-><init>(Lcom/vega/ui/widget/RoundConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/vega/ailabagent/common/view/SelectionAwareEditText;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/vega/ui/widget/RoundConstraintLayout;Lcom/vega/ui/widget/AIStyleThumbnailView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/widget/AIStyleThumbnailView;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;Lcom/vega/theme/text/VegaTextView;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v6, v12, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    iput-object v6, v13, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;->a:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    move-object/from16 v0, v22

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final setupInputBoxManager(Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;->d:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;->a:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->e:Lcom/vega/ailabagent/common/view/SelectionAwareEditText;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->c(Landroid/widget/EditText;)V

    new-instance v1, LX/2FI;

    invoke-direct {v1, p0}, LX/2FI;-><init>(Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->a(Lcom/vega/ailab/agent/skeleton/input/InputStatusListener;Z)V

    iget-object v3, p1, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;->b:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/view/StatusViewHolder;->d()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView$setupInputBoxManager$2;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView$setupInputBoxManager$2;-><init>(Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;)V

    new-instance v0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;->b:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->j:Lcom/vega/edward/agent/speech/ISpeechRecognizer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/agent/speech/ISpeechRecognizer;->a()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;->b:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    invoke-virtual {v0, p1}, Lcom/vega/ailabagent/common/view/StatusViewHolder;->k(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;)V

    return-void
.end method

.method public final c(Lcom/vega/edward/agent/speech/UserCancelActionType;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;->d:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    if-nez v0, :cond_0

    const-string v0, "inputBoxManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k()Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->d:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;->b:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->j:Lcom/vega/edward/agent/speech/ISpeechRecognizer;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/vega/edward/agent/speech/ISpeechRecognizer;->s(Lcom/vega/edward/agent/speech/UserCancelActionType;)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;->b:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v2, v0, Lcom/vega/ailabagent/common/view/StatusViewHolder;->j:Lcom/vega/edward/agent/speech/ISpeechRecognizer;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView$startSpeech$1;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView$startSpeech$1;-><init>(Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;)V

    sget-object v0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView$startSpeech$2;->e:Lcom/vega/ailabagent/common/view/AgentChatInputBoxView$startSpeech$2;

    invoke-interface {v2, v1, v0}, Lcom/vega/edward/agent/speech/ISpeechRecognizer;->t(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/gallery/Utils;->h(Landroid/view/View;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView$startSpeech$3;

    invoke-direct {v3, p0, v1}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView$startSpeech$3;-><init>(Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final e(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;Lcom/vega/ailabagent/common/input/AbsMultimodalInputManager;Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewUiListener;)V
    .locals 15

    const-string v5, ""

    move-object/from16 v12, p1

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    iput-object v11, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;->f:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewUiListener;

    iget-object v4, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;->b:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v10, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;->c:Lcom/vega/core/lifecycle/ViewLifecycleOwner;

    iget-boolean v0, v12, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->j:Z

    const/4 v9, 0x0

    const/4 v3, -0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;->e:Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v8, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;->e:Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v4, Lcom/vega/ailabagent/common/view/StatusViewHolder;->l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iput-object v10, v4, Lcom/vega/ailabagent/common/view/StatusViewHolder;->c:Landroidx/lifecycle/LifecycleOwner;

    iput-object v6, v4, Lcom/vega/ailabagent/common/view/StatusViewHolder;->d:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    iput-object v8, v4, Lcom/vega/ailabagent/common/view/StatusViewHolder;->k:Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    iput-object v11, v4, Lcom/vega/ailabagent/common/view/StatusViewHolder;->p:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewUiListener;

    invoke-virtual {v4, v12}, Lcom/vega/ailabagent/common/view/StatusViewHolder;->k(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;)V

    iget-object v0, v4, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    const-string v14, "binding"

    if-nez v0, :cond_0

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->o:Lcom/vega/ui/widget/RoundConstraintLayout;

    invoke-virtual {v4}, Lcom/vega/ailabagent/common/view/StatusViewHolder;->e()Lcom/vega/ui/drawable/SlantedGradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_1

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->e:Lcom/vega/ailabagent/common/view/SelectionAwareEditText;

    iget-boolean v0, v12, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->z:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-boolean v0, v12, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->y:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    iget-object v0, v4, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_2

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v13, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->i:Landroid/view/View;

    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v7, 0x2

    new-array v8, v7, [I

    iget-object v0, v4, Lcom/vega/ailabagent/common/view/StatusViewHolder;->a:Landroid/content/Context;

    const v12, 0x7f060202

    invoke-virtual {v0, v12}, Landroid/content/Context;->getColor(I)I

    move-result v0

    aput v0, v8, v9

    aput v9, v8, v1

    invoke-direct {v11, v10, v8}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v13, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_3

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v11, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->h:Landroid/view/View;

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v7, v7, [I

    iget-object v0, v4, Lcom/vega/ailabagent/common/view/StatusViewHolder;->a:Landroid/content/Context;

    invoke-virtual {v0, v12}, Landroid/content/Context;->getColor(I)I

    move-result v0

    aput v0, v7, v9

    aput v9, v7, v1

    invoke-direct {v10, v8, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_4

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v7, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->e:Lcom/vega/ailabagent/common/view/SelectionAwareEditText;

    new-instance v0, LX/2FT;

    invoke-direct {v0, v4}, LX/2FT;-><init>(Lcom/vega/ailabagent/common/view/StatusViewHolder;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :goto_1
    invoke-virtual {v4}, Lcom/vega/ailabagent/common/view/StatusViewHolder;->f()V

    invoke-virtual {v4}, Lcom/vega/ailabagent/common/view/StatusViewHolder;->c()Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v0, LX/2FW;

    invoke-direct {v0, v4}, LX/2FW;-><init>(Lcom/vega/ailabagent/common/view/StatusViewHolder;)V

    invoke-virtual {v7, v0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->c(Lcom/vega/ailab/agent/skeleton/arch/ability/ConversationChangeListener;)V

    :cond_5
    iget-object v0, v4, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_6

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v7, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->r:Lcom/vega/ui/widget/AIStyleThumbnailView;

    sget-object v0, Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;->b:Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;

    invoke-virtual {v7, v0}, Lcom/vega/ui/widget/AIStyleThumbnailView;->setOverlapType(Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;)V

    iget-object v0, v4, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_7

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v7, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->r:Lcom/vega/ui/widget/AIStyleThumbnailView;

    const v0, 0x7f081e72

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/widget/AIStyleThumbnailView;->setOverlayDrawable(Ljava/lang/Integer;)V

    iget-object v0, v4, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_8

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget-object v7, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->r:Lcom/vega/ui/widget/AIStyleThumbnailView;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x18

    const/16 v9, 0x1c

    const-string v0, "#F9FCFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    const-string v0, "#ECF0F5"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x4

    invoke-static/range {v7 .. v12}, Lcom/vega/ui/widget/AIStyleThumbnailView;->d(Lcom/vega/ui/widget/AIStyleThumbnailView;IIILjava/lang/Integer;I)V

    iget-object v0, v4, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_9

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    iget-object v7, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->r:Lcom/vega/ui/widget/AIStyleThumbnailView;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_14

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput-boolean v1, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->constrainedWidth:Z

    const/4 v0, 0x0

    iput v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalBias:F

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_a

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->r:Lcom/vega/ui/widget/AIStyleThumbnailView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, v4, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_b

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->r:Lcom/vega/ui/widget/AIStyleThumbnailView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, v4, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_c

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v2, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->n:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initRefMessageThumbnails$2;

    invoke-direct {v0, v4}, Lcom/vega/ailabagent/common/view/StatusViewHolder$initRefMessageThumbnails$2;-><init>(Lcom/vega/ailabagent/common/view/StatusViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v6}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;->setupInputBoxManager(Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;)V

    return-void

    :cond_c
    move-object v2, v0

    goto :goto_2

    :cond_d
    iget-object v0, v4, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_e

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_e
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->i:Landroid/view/View;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_f

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_f
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->h:Landroid/view/View;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_10

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_10
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->e:Lcom/vega/ailabagent/common/view/SelectionAwareEditText;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    goto/16 :goto_1

    :cond_11
    new-instance v8, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-direct {v8, v1, v2, v0, v9}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x8

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v8, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;->e:Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v7, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;->a:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->a:Lcom/vega/ui/widget/RoundConstraintLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_12

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_12

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_3
    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x0

    goto :goto_3

    :cond_13
    move-object v8, v2

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getCurrentInputModalType()Lcom/vega/videoagentapi/common/input/InputModalType;
    .locals 1

    sget-object v0, Lcom/vega/videoagentapi/common/input/InputModalType;->c:Lcom/vega/videoagentapi/common/input/InputModalType;

    return-object v0
.end method

.method public getInputEdit()Landroid/widget/EditText;
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;->a:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->e:Lcom/vega/ailabagent/common/view/SelectionAwareEditText;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public getModalToolIconView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v2, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;->b:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v2, Lcom/vega/ailabagent/common/view/StatusViewHolder;->d:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    if-nez v0, :cond_0

    const-string v0, "inputBoxManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/ailabagent/common/view/StatusViewHolder;->t:LX/2FV;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/vega/ailabagent/common/view/StatusViewHolder;->i:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v0, v2, Lcom/vega/ailabagent/common/view/StatusViewHolder;->j:Lcom/vega/edward/agent/speech/ISpeechRecognizer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edward/agent/speech/ISpeechRecognizer;->destroy()V

    :cond_1
    return-void
.end method
